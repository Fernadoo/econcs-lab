import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5}, {1, 8, 10}, {6, 7}, {0, 2, 9}]

private def tests24 : List Test :=
  [(0, {8, 10}),
    (0, {6}),
    (0, {0, 9}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit433 q → ¬ hit440 q → ¬ hit449 q → ¬ hit459 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1398 q → ¬ hit1423 q → ¬ hit1904 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1920 q → False := by
  intro h433 h440 h449 h459 h999 h1000 h1001 h1002 h1003 h1004 h1005 h1370 h1382 h1398 h1423 h1904 h1907 h1909 h1911 h1912 h1914 h1917 h1920
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1920
  exact failed

private def deal25 : Deal := ![{2, 4}, {0, 5, 10}, {6, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit546 q → ¬ hit998 q → ¬ hit1396 q → ¬ hit1439 q → ¬ hit1615 q → ¬ hit1638 q → False := by
  intro h533 h535 h537 h546 h998 h1396 h1439 h1615 h1638
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1638
  exact failed

private def deal26 : Deal := ![{4, 5}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → False := by
  intro h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h1190 h1191 h1199 h1205
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 3, 4, 5}, {8, 10}, {6, 7}, {0, 1, 9}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0, 9}),
    (0, {0, 1}),
    (0, {1, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit628 q → ¬ hit630 q → ¬ hit746 q → ¬ hit749 q → ¬ hit753 q → ¬ hit762 q → ¬ hit772 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1428 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1847 q → ¬ hit1851 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → False := by
  intro h628 h630 h746 h749 h753 h762 h772 h776 h779 h780 h1382 h1399 h1428 h1431 h1432 h1847 h1851 h1853 h1855 h1856 h1857 h1858
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  exact failed

private def deal28 : Deal := ![{2, 5}, {0, 3, 10}, {6, 7}, {8, 9}]

private def tests28 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit658 q → ¬ hit660 q → ¬ hit661 q → ¬ hit665 q → ¬ hit993 q → ¬ hit1392 q → ¬ hit1414 q → ¬ hit1613 q → ¬ hit1625 q → False := by
  intro h658 h660 h661 h665 h993 h1392 h1414 h1613 h1625
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1625
  exact failed

private def deal29 : Deal := ![{3, 4, 5}, {0, 1, 10}, {2, 6, 7}, {8, 9}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit968 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit985 q → ¬ hit989 q → ¬ hit990 q → ¬ hit1633 q → ¬ hit1636 q → False := by
  intro h968 h970 h971 h972 h974 h975 h976 h977 h978 h985 h989 h990 h1633 h1636
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7}, {8, 9, 10}]

private def tests30 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss30 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → False := by
  intro h159 h160 h162 h1149 h1150 h1152 h1369 h1370 h1371
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 4}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit538 q → ¬ hit539 q → ¬ hit541 q → ¬ hit545 q → ¬ hit549 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → False := by
  intro h527 h528 h530 h532 h533 h534 h538 h539 h541 h545 h549 h1190 h1191 h1199 h1205
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SouthFastC

