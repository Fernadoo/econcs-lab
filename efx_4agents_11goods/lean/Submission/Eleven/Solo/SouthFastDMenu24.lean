import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{0, 9}, {6, 10}, {1, 8}, {3, 4, 5, 7}]

private def tests192 : List Test :=
  [(0, {4, 5, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {4, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {8, 9})]

theorem miss192 (ctx : Setting q) : ¬ hit74 q → ¬ hit77 q → ¬ hit82 q → ¬ hit83 q → ¬ hit86 q → ¬ hit664 q → ¬ hit691 q → ¬ hit693 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1646 q → False := by
  intro h74 h77 h82 h83 h86 h664 h691 h693 h1230 h1231 h1233 h1234 h1236 h1646
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1646
  exact failed

private def deal193 : Deal := ![{0, 4}, {9, 10}, {6, 7}, {1, 3, 5}]

private def tests193 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss193 (ctx : Setting q) : ¬ hit95 q → ¬ hit96 q → ¬ hit100 q → ¬ hit101 q → ¬ hit542 q → ¬ hit544 q → ¬ hit546 q → ¬ hit547 q → ¬ hit1031 q → ¬ hit1037 q → ¬ hit1603 q → False := by
  intro h95 h96 h100 h101 h542 h544 h546 h547 h1031 h1037 h1603
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1603
  exact failed

private def deal194 : Deal := ![{0, 1, 2}, {6, 9, 10}, {7, 8}, {3, 4, 5}]

private def tests194 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6, 9}),
    (0, {6, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {6, 9}),
    (2, {6, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9, 10}),
    (3, {6, 9}),
    (3, {6, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7})]

theorem miss194 (ctx : Setting q) : ¬ hit132 q → ¬ hit140 q → ¬ hit1322 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1634 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → False := by
  intro h132 h140 h1322 h1325 h1327 h1328 h1331 h1332 h1334 h1336 h1337 h1634 h1637 h1638 h1639 h1641 h1642 h1643 h1644
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  exact failed

private def deal195 : Deal := ![{1, 3, 4, 5}, {8, 10}, {2, 6, 7}, {0, 9}]

private def tests195 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {8}),
    (3, {10}),
    (3, {6, 7}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss195 (ctx : Setting q) : ¬ hit508 q → ¬ hit510 q → ¬ hit511 q → ¬ hit518 q → ¬ hit520 q → ¬ hit521 q → ¬ hit527 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1538 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1550 q → False := by
  intro h508 h510 h511 h518 h520 h521 h527 h532 h535 h1299 h1300 h1301 h1538 h1542 h1543 h1544 h1545 h1547 h1549 h1550
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal196 : Deal := ![{0, 9}, {3, 4, 5, 10}, {2, 6, 7}, {1, 8}]

private def tests196 : List Test :=
  [(0, {8}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss196 (ctx : Setting q) : ¬ hit69 q → ¬ hit73 q → ¬ hit76 q → ¬ hit78 q → ¬ hit81 q → ¬ hit82 q → ¬ hit85 q → ¬ hit89 q → ¬ hit92 q → ¬ hit1291 q → ¬ hit1303 q → ¬ hit1306 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → False := by
  intro h69 h73 h76 h78 h81 h82 h85 h89 h92 h1291 h1303 h1306 h1583 h1584 h1585 h1587 h1588 h1590 h1591 h1592
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal197 : Deal := ![{0, 4}, {8, 10}, {6, 7}, {1, 2, 3, 5}]

private def tests197 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 3, 5}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (3, {8, 9})]

theorem miss197 (ctx : Setting q) : ¬ hit95 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit104 q → ¬ hit521 q → ¬ hit524 q → ¬ hit525 q → ¬ hit527 q → ¬ hit534 q → ¬ hit1032 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1051 q → ¬ hit1607 q → False := by
  intro h95 h97 h98 h99 h104 h521 h524 h525 h527 h534 h1032 h1035 h1036 h1051 h1607
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1607
  exact failed

private def deal198 : Deal := ![{0, 8}, {9, 10}, {6, 7}, {2, 3, 4}]

private def tests198 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9})]

theorem miss198 (ctx : Setting q) : ¬ hit62 q → ¬ hit65 q → ¬ hit67 q → ¬ hit68 q → ¬ hit545 q → ¬ hit546 q → ¬ hit549 q → ¬ hit550 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1701 q → False := by
  intro h62 h65 h67 h68 h545 h546 h549 h550 h1047 h1049 h1701
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1701
  exact failed

private def deal199 : Deal := ![{7, 9}, {6, 10}, {0, 8}, {2, 3, 4}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9})]

theorem miss199 (ctx : Setting q) : ¬ hit469 q → ¬ hit473 q → ¬ hit476 q → ¬ hit478 q → ¬ hit1078 q → ¬ hit1083 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1701 q → False := by
  intro h469 h473 h476 h478 h1078 h1083 h1086 h1087 h1701
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1701
  exact failed

end Submission.Eleven.Solo.SouthFastD

