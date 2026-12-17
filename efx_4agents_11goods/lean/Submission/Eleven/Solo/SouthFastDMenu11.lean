import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{0, 1, 2}, {6, 10}, {7, 9}, {4, 8}]

private def tests88 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss88 (ctx : Setting q) : ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → False := by
  intro h1353 h1355 h1356 h1358 h1448 h1450 h1451 h1453
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1453
  exact failed

private def deal89 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {4, 10}]

private def tests89 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss89 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit497 q → ¬ hit500 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → False := by
  intro h492 h493 h497 h500 h1464 h1465 h1466 h1467
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  exact failed

private def deal90 : Deal := ![{2, 3}, {0, 4, 10}, {6, 7}, {8, 9}]

private def tests90 : List Test :=
  [(0, {4, 10}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 10}),
    (2, {0, 4}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4})]

theorem miss90 (ctx : Setting q) : ¬ hit378 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit725 q → ¬ hit1017 q → ¬ hit1022 q → ¬ hit1374 q → ¬ hit1383 q → False := by
  intro h378 h381 h382 h384 h725 h1017 h1022 h1374 h1383
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed h1383
  exact failed

private def deal91 : Deal := ![{0, 3}, {6, 10}, {1, 4, 7}, {8, 9}]

private def tests91 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (1, {4, 7}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {4, 7}),
    (3, {1, 4}),
    (3, {1, 7})]

theorem miss91 (ctx : Setting q) : ¬ hit181 q → ¬ hit182 q → ¬ hit186 q → ¬ hit192 q → ¬ hit678 q → ¬ hit1240 q → ¬ hit1377 q → ¬ hit1395 q → ¬ hit1405 q → False := by
  intro h181 h182 h186 h192 h678 h1240 h1377 h1395 h1405
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1405
  exact failed

private def deal92 : Deal := ![{0, 3}, {1, 4, 10}, {6, 7}, {8, 9}]

private def tests92 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss92 (ctx : Setting q) : ¬ hit179 q → ¬ hit182 q → ¬ hit185 q → ¬ hit186 q → ¬ hit744 q → ¬ hit1017 q → ¬ hit1029 q → ¬ hit1374 q → ¬ hit1395 q → False := by
  intro h179 h182 h185 h186 h744 h1017 h1029 h1374 h1395
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1395
  exact failed

private def deal93 : Deal := ![{0, 1, 2}, {6, 10}, {7, 8}, {3, 9}]

private def tests93 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss93 (ctx : Setting q) : ¬ hit1321 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1339 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → False := by
  intro h1321 h1324 h1326 h1330 h1331 h1332 h1333 h1334 h1335 h1339 h1626 h1627 h1628 h1629
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  exact failed

private def deal94 : Deal := ![{0, 7}, {6, 10}, {8, 9}, {1, 3}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss94 (ctx : Setting q) : ¬ hit214 q → ¬ hit948 q → ¬ hit1601 q → False := by
  intro h214 h948 h1601
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h1601
  exact failed

private def deal95 : Deal := ![{0, 3}, {6, 10}, {7, 8}, {1, 4}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss95 (ctx : Setting q) : ¬ hit182 q → ¬ hit1329 q → ¬ hit1597 q → False := by
  intro h182 h1329 h1597
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1597
  exact failed

end Submission.Eleven.Solo.SouthFastD

