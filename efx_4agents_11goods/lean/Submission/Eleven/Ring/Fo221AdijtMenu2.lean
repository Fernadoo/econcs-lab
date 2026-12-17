import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Fo221AdijtSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Adijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{2, 3, 8}, {0, 1, 7}, {9}, {6, 10}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss16 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit147 q → ¬ hit151 q → ¬ hit160 q → ¬ hit404 q → ¬ hit411 q → False := by
  intro h65 h66 h67 h68 h147 h151 h160 h404 h411
  have failed := ctx.fail .gain deal16 tests16
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

private def deal17 : Deal := ![{2, 7, 8}, {3, 4, 5}, {9}, {6, 10}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss17 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → False := by
  intro h76 h77 h78
  have failed := ctx.fail .gain deal17 tests17
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 7, 8}, {0, 1, 4}, {9}, {6, 10}]

private def tests18 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss18 (ctx : Setting q) : ¬ hit82 q → ¬ hit84 q → ¬ hit113 q → ¬ hit114 q → ¬ hit391 q → ¬ hit399 q → ¬ hit410 q → ¬ hit411 q → ¬ hit458 q → ¬ hit465 q → False := by
  intro h82 h84 h113 h114 h391 h399 h410 h411 h458 h465
  have failed := ctx.fail .gain deal18 tests18
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3, 7, 8}, {0, 1, 10}, {4, 6}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit352 q → ¬ hit354 q → ¬ hit357 q → ¬ hit358 q → ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → False := by
  intro h131 h132 h352 h354 h357 h358 h360 h362 h364
  have failed := ctx.fail .gain deal19 tests19
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  exact failed

private def deal20 : Deal := ![{3, 7, 8}, {0, 1, 10}, {9}, {4, 6}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss20 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit392 q → ¬ hit400 q → ¬ hit410 q → ¬ hit411 q → ¬ hit437 q → ¬ hit439 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit447 q → ¬ hit449 q → False := by
  intro h131 h132 h392 h400 h410 h411 h437 h439 h442 h443 h445 h447 h449
  have failed := ctx.fail .gain deal20 tests20
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h449
  exact failed

private def deal21 : Deal := ![{3, 7, 8}, {0, 5}, {9}, {6, 10}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss21 (ctx : Setting q) : ¬ hit181 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit410 q → ¬ hit411 q → False := by
  intro h181 h183 h184 h185 h186 h188 h189 h190 h191 h192 h410 h411
  have failed := ctx.fail .gain deal21 tests21
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 7, 8}, {1, 5}, {9}, {6, 10}]

private def tests22 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss22 (ctx : Setting q) : ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit410 q → ¬ hit411 q → False := by
  intro h193 h195 h196 h197 h198 h200 h201 h202 h203 h204 h410 h411
  have failed := ctx.fail .gain deal22 tests22
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

private def deal23 : Deal := ![{9}, {0, 1, 4}, {3, 7, 8}, {6, 10}]

private def tests23 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss23 (ctx : Setting q) : ¬ hit88 q → ¬ hit92 q → ¬ hit113 q → ¬ hit114 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → ¬ hit333 q → ¬ hit336 q → ¬ hit337 q → ¬ hit458 q → ¬ hit465 q → False := by
  intro h88 h92 h113 h114 h325 h326 h327 h329 h330 h332 h333 h336 h337 h458 h465
  have failed := ctx.fail .gain deal23 tests23
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Fo221Adijt
