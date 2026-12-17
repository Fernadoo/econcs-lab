import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{0, 10}, {3, 4, 5, 7}, {1, 2, 6}, {8, 9}]

private def tests232 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 7}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {2, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {2, 6})]

theorem miss232 (ctx : Setting q) : ¬ hit241 q → ¬ hit243 q → ¬ hit246 q → ¬ hit253 q → ¬ hit256 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit266 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1555 q → ¬ hit1575 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1598 q → False := by
  intro h241 h243 h246 h253 h256 h260 h261 h263 h266 h1306 h1307 h1309 h1311 h1312 h1313 h1555 h1575 h1589 h1590 h1592 h1598
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1598
  exact failed

private def deal233 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {2, 4, 7}]

private def tests233 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 7}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (3, {8, 9})]

theorem miss233 (ctx : Setting q) : ¬ hit163 q → ¬ hit194 q → ¬ hit824 q → ¬ hit829 q → ¬ hit834 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1078 q → ¬ hit1083 q → ¬ hit1900 q → False := by
  intro h163 h194 h824 h829 h834 h1055 h1058 h1078 h1083 h1900
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1900
  exact failed

private def deal234 : Deal := ![{0, 1, 7}, {3, 4, 5}, {2, 6}, {8, 9, 10}]

private def tests234 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2})]

theorem miss234 (ctx : Setting q) : ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit334 q → ¬ hit335 q → ¬ hit950 q → ¬ hit951 q → ¬ hit953 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1446 q → ¬ hit1612 q → ¬ hit1615 q → False := by
  intro h326 h327 h329 h330 h334 h335 h950 h951 h953 h1432 h1433 h1434 h1435 h1439 h1440 h1442 h1443 h1446 h1612 h1615
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  exact failed

private def deal235 : Deal := ![{8, 9}, {0, 10}, {1, 2, 6}, {3, 4, 5, 7}]

private def tests235 : List Test :=
  [(0, {10}),
    (0, {4, 5, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {2, 6}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6})]

theorem miss235 (ctx : Setting q) : ¬ hit1 q → ¬ hit5 q → ¬ hit8 q → ¬ hit16 q → ¬ hit20 q → ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit31 q → ¬ hit705 q → ¬ hit728 q → ¬ hit730 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → False := by
  intro h1 h5 h8 h16 h20 h25 h26 h28 h31 h705 h728 h730 h1306 h1307 h1309 h1311 h1312 h1313 h1862 h1863 h1864 h1865 h1866 h1867 h1868
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  exact failed

private def deal236 : Deal := ![{6, 9}, {0, 2, 10}, {3, 4, 5, 7}, {1, 8}]

private def tests236 : List Test :=
  [(0, {8}),
    (0, {4, 5, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {2, 10}),
    (3, {9}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {2, 10})]

theorem miss236 (ctx : Setting q) : ¬ hit124 q → ¬ hit127 q → ¬ hit129 q → ¬ hit132 q → ¬ hit141 q → ¬ hit142 q → ¬ hit144 q → ¬ hit147 q → ¬ hit851 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1783 q → False := by
  intro h124 h127 h129 h132 h141 h142 h144 h147 h851 h859 h861 h1769 h1770 h1775 h1776 h1778 h1779 h1781 h1783
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1783
  exact failed

private def deal237 : Deal := ![{1, 6, 7}, {0, 10}, {8, 9}, {2, 3, 4}]

private def tests237 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7})]

theorem miss237 (ctx : Setting q) : ¬ hit459 q → ¬ hit461 q → ¬ hit465 q → ¬ hit467 q → ¬ hit1058 q → ¬ hit1065 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1928 q → ¬ hit1929 q → False := by
  intro h459 h461 h465 h467 h1058 h1065 h1071 h1073 h1078 h1081 h1923 h1924 h1928 h1929
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  exact failed

private def deal238 : Deal := ![{6, 10}, {0, 3}, {2, 8}, {4, 5, 7}]

private def tests238 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {8, 9})]

theorem miss238 (ctx : Setting q) : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1413 q → ¬ hit1423 q → ¬ hit1648 q → False := by
  intro h163 h202 h824 h1410 h1411 h1413 h1423 h1648
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1648
  exact failed

private def deal239 : Deal := ![{2, 6, 7}, {0, 10}, {1, 3, 4}, {8, 9}]

private def tests239 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {6, 7}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {6, 7}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss239 (ctx : Setting q) : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit556 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1572 q → ¬ hit1576 q → ¬ hit1598 q → ¬ hit1604 q → False := by
  intro h550 h551 h553 h556 h1291 h1292 h1293 h1572 h1576 h1598 h1604
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  exact failed

end Submission.Eleven.Solo.WestFastD

