import Submission.Eleven.Split.PX2332111NBansA
import Submission.Eleven.Split.PX2332111NBansB
import Submission.Eleven.Split.PX2332111NBansC
import Submission.Eleven.Split.PX2332111NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 2}, {3, 4, 5}, {8, 9}, {0, 10}]

private def tests0 : List Test :=
  [(0, {0}),
    (0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {10}),
    (2, {4, 5}),
    (3, {2}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 5})]

private theorem miss0 (ctx : Setting q) : ¬ hit403 q → ¬ hit408 q → False := by
  intro h403 h408
  have failed := ctx.fail .pareto deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  exact failed

private def deal1 : Deal := ![{1, 2}, {5, 10}, {8, 9}, {0, 4, 7}]

private def tests1 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 7}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {10}),
    (2, {4, 7}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss1 (ctx : Setting q) : ¬ hit84 q → ¬ hit400 q → ¬ hit401 q → ¬ hit410 q → ¬ hit557 q → False := by
  intro h84 h400 h401 h410 h557
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 2}, {5, 10}, {8, 9}, {0, 3, 7}]

private def tests2 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3, 7}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss2 (ctx : Setting q) : ¬ hit84 q → ¬ hit398 q → ¬ hit401 q → ¬ hit406 q → ¬ hit476 q → False := by
  intro h84 h398 h401 h406 h476
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 2}, {5, 10}, {8, 9}, {0, 4, 6}]

private def tests3 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 6}),
    (0, {0, 4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 6}),
    (1, {0, 4}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 6}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0, 6}),
    (2, {0, 4}),
    (2, {1}),
    (2, {10}),
    (2, {4, 6}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss3 (ctx : Setting q) : ¬ hit81 q → ¬ hit399 q → ¬ hit400 q → ¬ hit409 q → ¬ hit542 q → False := by
  intro h81 h399 h400 h409 h542
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 2}, {5, 10}, {8, 9}, {0, 3, 6}]

private def tests4 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3, 6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3, 6}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss4 (ctx : Setting q) : ¬ hit81 q → ¬ hit398 q → ¬ hit399 q → ¬ hit404 q → ¬ hit461 q → False := by
  intro h81 h398 h399 h404 h461
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 2}, {5, 10}, {0, 3, 4}, {8, 9}]

private def tests5 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {3, 4}),
    (3, {10})]

private theorem miss5 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False := by
  intro h324 h325 h326 h327 h328 h329 h330
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2}, {5, 10}, {4, 9}, {0, 8}]

private def tests6 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4})]

private theorem miss6 (ctx : Setting q) : ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → False := by
  intro h450 h451 h452 h453 h454 h455 h456
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 2}, {5, 10}, {3, 9}, {0, 8}]

private def tests7 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss7 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → False := by
  intro h380 h381 h382 h383 h384 h385 h386
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  exact failed

private def deal8 : Deal := ![{1, 8}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {8}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {8}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss8 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → False := by
  intro h115 h116 h117 h118 h119 h120 h122
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 2}, {5, 10}, {1, 3, 4}, {8, 9}]

private def tests9 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → False := by
  intro h331 h332 h333 h334 h335 h336 h337
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 2}, {8, 10}, {5, 6, 7}, {0, 9}]

private def tests10 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {9}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {1}),
    (3, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → False := by
  intro h281 h282 h283 h284 h285 h286 h288
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  exact failed

private def deal11 : Deal := ![{1, 2}, {5, 6, 7}, {4, 8, 9}, {0, 3, 10}]

private def tests11 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (1, {2}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3, 10}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (2, {2}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 10}),
    (2, {6, 7}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {1}),
    (3, {6, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

private theorem miss11 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit438 q → False := by
  intro h110 h111 h181 h182 h184 h185 h186 h187 h438
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 7}, {2, 4, 10}, {3, 5, 6}, {8, 9}]

private def tests12 : List Test :=
  [(0, {2, 10}),
    (0, {2, 4}),
    (0, {5, 6}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {8}),
    (1, {9}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 10})]

private theorem miss12 (ctx : Setting q) : ¬ hit63 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False := by
  intro h63 h346 h347 h348 h349 h350 h351 h352 h353
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 7}, {2, 3, 10}, {4, 5, 6}, {8, 9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {5, 6}),
    (0, {3, 10}),
    (0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 6}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {4, 6}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6})]

private theorem miss13 (ctx : Setting q) : ¬ hit63 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → False := by
  intro h63 h420 h421 h422 h423 h424 h425 h426 h427
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  exact failed

private def deal14 : Deal := ![{2, 3, 10}, {0, 1, 4}, {5, 6, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {3, 10}),
    (1, {6, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss14 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit310 q → ¬ hit313 q → False := by
  intro h217 h218 h219 h220 h221 h222 h223 h224 h310 h313
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 4, 10}, {0, 1, 3}, {5, 6, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {6, 7}),
    (3, {4, 10})]

private theorem miss15 (ctx : Setting q) : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit309 q → ¬ hit312 q → False := by
  intro h209 h210 h211 h212 h213 h214 h215 h216 h309 h312
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  exact failed

private def deal16 : Deal := ![{1, 2}, {3, 8, 10}, {5, 6, 7}, {0, 9}]

private def tests16 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 8}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {8, 10}),
    (0, {9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {9}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 8}),
    (2, {3, 10}),
    (2, {8, 10}),
    (2, {9}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {8, 9}),
    (3, {8, 10})]

private theorem miss16 (ctx : Setting q) : ¬ hit91 q → ¬ hit100 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit314 q → ¬ hit319 q → False := by
  intro h91 h100 h249 h250 h251 h252 h253 h254 h256 h314 h319
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2}, {5, 10}, {3, 4, 8}, {0, 9}]

private def tests17 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 8}),
    (0, {3, 4}),
    (0, {9}),
    (0, {10}),
    (0, {4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {3, 8}),
    (1, {3, 4}),
    (1, {9}),
    (1, {4, 8}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 4}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4, 8})]

private theorem miss17 (ctx : Setting q) : ¬ hit91 q → ¬ hit110 q → ¬ hit200 q → ¬ hit207 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False := by
  intro h91 h110 h200 h207 h387 h388 h389 h390 h391 h392 h393
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 9}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests18 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {9}),
    (1, {10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4}),
    (2, {9}),
    (2, {10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {1}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss18 (ctx : Setting q) : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → False := by
  intro h124 h125 h126 h127 h128 h129 h131
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 6}, {2, 4, 10}, {3, 5, 7}, {8, 9}]

private def tests19 : List Test :=
  [(0, {2, 10}),
    (0, {2, 4}),
    (0, {5, 7}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (1, {5, 7}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 10})]

private theorem miss19 (ctx : Setting q) : ¬ hit43 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → False := by
  intro h43 h364 h365 h366 h367 h368 h369 h370 h371
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 6}, {2, 3, 10}, {4, 5}, {8, 9}]

private def tests20 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {5}),
    (0, {3, 10}),
    (0, {8}),
    (0, {9}),
    (0, {4}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 10}),
    (3, {4})]

private theorem miss20 (ctx : Setting q) : ¬ hit43 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → False := by
  intro h43 h411 h412 h413 h414 h415 h416 h417 h418 h419
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 2}, {3, 9, 10}, {5, 6, 7}, {0, 8}]

private def tests21 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3, 9}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {8}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3, 9}),
    (2, {3, 10}),
    (2, {8}),
    (2, {9, 10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {1}),
    (3, {3, 9}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {8, 9}),
    (3, {9, 10})]

private theorem miss21 (ctx : Setting q) : ¬ hit92 q → ¬ hit102 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit264 q → ¬ hit315 q → ¬ hit321 q → False := by
  intro h92 h102 h257 h258 h259 h260 h261 h262 h264 h315 h321
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 2}, {3, 5, 7}, {4, 8, 9}, {0, 6, 10}]

private def tests22 : List Test :=
  [(0, {5, 7}),
    (0, {0, 6}),
    (0, {0, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {6, 10}),
    (0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (1, {2}),
    (1, {0, 6}),
    (1, {0, 10}),
    (1, {1}),
    (1, {6, 10}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (2, {2}),
    (2, {5, 7}),
    (2, {0, 6}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 7}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

private theorem miss22 (ctx : Setting q) : ¬ hit81 q → ¬ hit110 q → ¬ hit111 q → ¬ hit242 q → ¬ hit243 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit439 q → ¬ hit443 q → ¬ hit446 q → False := by
  intro h81 h110 h111 h242 h243 h245 h246 h247 h248 h439 h443 h446
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  exact failed

private def deal23 : Deal := ![{1, 2}, {3, 5, 6}, {4, 8, 9}, {0, 7, 10}]

private def tests23 : List Test :=
  [(0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {7, 10}),
    (1, {2}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {7, 10}),
    (2, {2}),
    (2, {5, 6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {7, 10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {1}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

private theorem miss23 (ctx : Setting q) : ¬ hit84 q → ¬ hit110 q → ¬ hit111 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → False := by
  intro h84 h110 h111 h234 h235 h237 h238 h239 h240 h441 h443 h444
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  exact failed

private def deal24 : Deal := ![{2, 10}, {0, 3, 4}, {5, 6, 7}, {8, 9}]

private def tests24 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {10})]

private theorem miss24 (ctx : Setting q) : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit230 q → ¬ hit231 q → ¬ hit309 q → ¬ hit310 q → False := by
  intro h225 h226 h227 h228 h230 h231 h309 h310
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 2}, {8, 9}, {3, 5, 6, 7}, {0, 4, 10}]

private def tests25 : List Test :=
  [(0, {5, 6, 7}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (2, {2}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {1}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss25 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit357 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → False := by
  intro h87 h88 h90 h272 h273 h274 h275 h276 h277 h278 h279 h280 h357 h548 h549 h550
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 2}, {4, 5, 6, 7}, {3, 8, 9}, {0, 10}]

private def tests26 : List Test :=
  [(0, {5, 6, 7}),
    (0, {0}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (1, {2}),
    (1, {0}),
    (1, {1}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {8, 9}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7})]

private theorem miss26 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit106 q → ¬ hit107 q → ¬ hit109 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → False := by
  intro h91 h92 h106 h107 h109 h292 h293 h294 h377 h378 h379 h533 h534 h535
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  exact failed

private def deal27 : Deal := ![{1, 2}, {4, 8, 9}, {3, 5}, {0, 10}]

private def tests27 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8, 9}),
    (0, {10}),
    (0, {4, 8}),
    (0, {4, 9}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 8}),
    (2, {4, 9}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {3}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9})]

private theorem miss27 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → False := by
  intro h110 h111 h296 h297 h298 h299 h300 h301 h302 h338 h339 h340 h341 h342 h343 h344 h345
  have failed := ctx.fail .pareto deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 3}, {2, 10}, {4, 5, 6, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {2}),
    (0, {5, 6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7})]

private theorem miss28 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit158 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit430 q → ¬ hit431 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → False := by
  intro h39 h40 h41 h154 h155 h156 h158 h163 h164 h165 h166 h167 h430 h431 h599 h600 h602
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  exact failed

private def deal29 : Deal := ![{0, 1, 4}, {2, 10}, {3, 5, 6, 7}, {8, 9}]

private def tests29 : List Test :=
  [(0, {2}),
    (0, {5, 6, 7}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {10})]

private theorem miss29 (ctx : Setting q) : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit357 q → ¬ hit359 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → False := by
  intro h56 h57 h58 h154 h155 h157 h159 h160 h161 h162 h163 h164 h357 h359 h588 h589 h591
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban596 ctx.rows)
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

end Submission.Eleven.Split.PX2332111N
