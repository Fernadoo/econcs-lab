import Submission.Eleven.Twin.MixRearDoubleBSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 4}, {0, 3, 10}, {5, 6}, {8, 9}]

private def tests32 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit702 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1635 q → ¬ hit1642 q → ¬ hit1689 q → ¬ hit1709 q → False := by
  intro h308 h309 h310 h311 h702 h1629 h1630 h1635 h1642 h1689 h1709
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1709
  exact failed

private def deal33 : Deal := ![{1, 2, 7}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests33 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → False := by
  intro h335 h336 h337 h338 h1225 h1226 h1227 h1228 h1229 h1230 h1231
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3, 4}, {0, 1, 10}, {6, 7}, {8, 9}]

private def tests34 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss34 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1715 q → ¬ hit1720 q → False := by
  intro h418 h419 h420 h421 h1195 h1197 h1198 h1715 h1720
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1720
  exact failed

private def deal35 : Deal := ![{0, 1, 2}, {7, 9, 10}, {3, 4, 5}, {6, 8}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 9}),
    (2, {7, 10}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → False := by
  intro h1068 h1069 h1070 h1071 h1072 h1073 h1074 h1075
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  exact failed

private def deal36 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {4, 10}]

private def tests36 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit701 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1769 q → False := by
  intro h701 h1762 h1763 h1764 h1765 h1767 h1769
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed (ban1770 ctx.rows)
  exact failed

private def deal37 : Deal := ![{2, 7, 9}, {0, 1, 10}, {3, 4, 5}, {6, 8}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 9}),
    (1, {2, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 9}),
    (2, {2, 7}),
    (2, {7, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9}),
    (3, {2, 7}),
    (3, {7, 9})]

theorem miss37 (ctx : Setting q) : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit1437 q → False := by
  intro h432 h433 h434 h435 h436 h437 h438 h439 h1437
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 2, 7}, {1, 8, 10}, {3, 4, 5}, {6, 9}]

private def tests38 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {2, 7}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss38 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit1426 q → False := by
  intro h224 h225 h226 h227 h228 h229 h230 h231 h747 h748 h749 h750 h751 h752 h753 h754 h1426
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1428 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  exact failed

private def deal39 : Deal := ![{2, 5, 6}, {0, 1, 10}, {3, 4}, {8, 9}]

private def tests39 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6})]

theorem miss39 (ctx : Setting q) : ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit608 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1402 q → ¬ hit1721 q → ¬ hit1726 q → False := by
  intro h428 h429 h430 h431 h608 h1367 h1369 h1370 h1382 h1395 h1396 h1402 h1721 h1726
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1726
  exact failed

end Submission.Eleven.Twin.MixRearDoubleB
