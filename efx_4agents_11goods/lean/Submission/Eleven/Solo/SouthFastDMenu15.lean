import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests120 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss120 (ctx : Setting q) : ¬ hit136 q → ¬ hit144 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit1017 q → ¬ hit1039 q → ¬ hit1374 q → ¬ hit1407 q → False := by
  intro h136 h144 h789 h790 h791 h792 h1017 h1039 h1374 h1407
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  exact failed

private def deal121 : Deal := ![{3, 4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests121 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss121 (ctx : Setting q) : ¬ hit302 q → ¬ hit306 q → ¬ hit1392 q → ¬ hit1405 q → False := by
  intro h302 h306 h1392 h1405
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 9}]

private def tests122 : List Test :=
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

theorem miss122 (ctx : Setting q) : ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → False := by
  intro h761 h762 h763 h764 h1460 h1461 h1462 h1463
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  exact failed

private def deal123 : Deal := ![{2, 3}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests123 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss123 (ctx : Setting q) : ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit581 q → ¬ hit585 q → ¬ hit589 q → False := by
  intro h381 h383 h384 h386 h581 h585 h589
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  exact failed

private def deal124 : Deal := ![{2, 3, 4}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests124 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss124 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit920 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit1146 q → ¬ hit1149 q → ¬ hit1414 q → ¬ hit1417 q → False := by
  intro h393 h394 h395 h397 h920 h922 h923 h924 h926 h927 h1146 h1149 h1414 h1417
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1417
  exact failed

private def deal125 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 5, 9}]

private def tests125 : List Test :=
  [(0, {4, 9}),
    (0, {4, 5}),
    (0, {5, 9}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 9}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss125 (ctx : Setting q) : ¬ hit135 q → ¬ hit149 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit1016 q → ¬ hit1055 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → False := by
  intro h135 h149 h759 h760 h761 h762 h763 h764 h765 h1016 h1055 h1475 h1476 h1477 h1478
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  exact failed

private def deal126 : Deal := ![{3, 4, 5}, {6, 10}, {1, 8}, {0, 7}]

private def tests126 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss126 (ctx : Setting q) : ¬ hit1229 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1235 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → False := by
  intro h1229 h1231 h1232 h1235 h1576 h1577 h1578 h1579
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  exact failed

private def deal127 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 8}]

private def tests127 : List Test :=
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

theorem miss127 (ctx : Setting q) : ¬ hit538 q → ¬ hit539 q → ¬ hit543 q → ¬ hit546 q → ¬ hit1614 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1621 q → False := by
  intro h538 h539 h543 h546 h1614 h1618 h1619 h1621
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1621
  exact failed

end Submission.Eleven.Solo.SouthFastD

