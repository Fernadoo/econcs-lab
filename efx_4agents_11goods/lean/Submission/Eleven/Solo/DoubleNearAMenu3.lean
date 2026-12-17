import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows25

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 9}]

private def tests24 : List Test :=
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

theorem miss24 (ctx : Setting q) : ¬ hit588 q → ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → False := by
  intro h588 h589 h593 h594 h1485 h1486 h1487 h1488
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  exact failed

private def deal25 : Deal := ![{5, 6}, {8, 9}, {2, 4}, {0, 1, 10}]

private def tests25 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss25 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → False := by
  intro h312 h313 h314 h315 h1300 h1301 h1302 h1303
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 2}, {4, 5, 10}, {3, 6, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit126 q → ¬ hit132 q → ¬ hit135 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit418 q → ¬ hit421 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit1434 q → ¬ hit1462 q → ¬ hit1465 q → False := by
  intro h126 h132 h135 h414 h415 h417 h418 h421 h423 h425 h426 h1434 h1462 h1465
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1265 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 5, 10}, {8, 9}, {2, 7}, {0, 1, 6}]

private def tests27 : List Test :=
  [(0, {0, 6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 6}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 6}),
    (1, {0, 1}),
    (1, {1, 6}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 6}),
    (2, {0, 1}),
    (2, {1, 6}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit25 q → ¬ hit37 q → ¬ hit335 q → ¬ hit351 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1347 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → False := by
  intro h25 h37 h335 h351 h1339 h1340 h1341 h1342 h1343 h1344 h1347 h1664 h1665 h1667
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h1667
  exact failed

private def deal28 : Deal := ![{2, 7}, {8, 9}, {4, 6}, {0, 1, 10}]

private def tests28 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss28 (ctx : Setting q) : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → False := by
  intro h298 h299 h300 h301 h896 h897 h898 h900
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 4, 10}, {1, 2, 5}, {6, 7}, {8, 9}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {4, 10}),
    (1, {0, 10}),
    (1, {0, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 10}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss29 (ctx : Setting q) : ¬ hit88 q → ¬ hit91 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit995 q → ¬ hit1017 q → ¬ hit1030 q → ¬ hit1437 q → ¬ hit1455 q → False := by
  intro h88 h91 h562 h563 h564 h565 h995 h1017 h1030 h1437 h1455
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  exact failed

private def deal30 : Deal := ![{4, 5, 10}, {3, 8}, {0, 9}, {1, 6}]

private def tests30 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit582 q → ¬ hit583 q → ¬ hit594 q → ¬ hit598 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1808 q → False := by
  intro h582 h583 h594 h598 h1045 h1046 h1047 h1048 h1789 h1793 h1794 h1808
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1808
  exact failed

private def deal31 : Deal := ![{0, 1, 2}, {4, 7}, {5, 6}, {8, 9}]

private def tests31 : List Test :=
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

theorem miss31 (ctx : Setting q) : ¬ hit445 q → ¬ hit448 q → ¬ hit451 q → ¬ hit454 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1367 q → ¬ hit1371 q → False := by
  intro h445 h448 h451 h454 h1361 h1364 h1367 h1371
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearA

