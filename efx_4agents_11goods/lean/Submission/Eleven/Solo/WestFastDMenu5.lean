import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{5, 6}, {0, 10}, {1, 3, 4}, {8, 9}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss40 (ctx : Setting q) : ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit1291 q → ¬ hit1572 q → ¬ hit1576 q → False := by
  intro h579 h580 h581 h582 h1291 h1572 h1576
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  exact failed

private def deal41 : Deal := ![{8, 9}, {0, 4}, {6, 7}, {3, 10}]

private def tests41 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss41 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1847 q → False := by
  intro h1 h2 h6 h8 h12 h23 h29 h37 h39 h751 h752 h1847
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1847
  exact failed

private def deal42 : Deal := ![{8, 9}, {0, 10}, {3, 4, 5}, {1, 6}]

private def tests42 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss42 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → False := by
  intro h1 h2 h4 h6 h8 h12 h23 h24 h27 h29 h37 h39 h1799 h1800 h1801 h1802
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  exact failed

private def deal43 : Deal := ![{1, 6}, {0, 2, 10}, {3, 4, 5, 7}, {8, 9}]

private def tests43 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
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
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {2, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit422 q → ¬ hit424 q → ¬ hit429 q → ¬ hit430 q → ¬ hit432 q → ¬ hit436 q → ¬ hit851 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1555 q → ¬ hit1561 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1594 q → False := by
  intro h416 h418 h422 h424 h429 h430 h432 h436 h851 h859 h861 h1555 h1561 h1589 h1590 h1592 h1594
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h436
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
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1594
  exact failed

private def deal44 : Deal := ![{1, 2, 6}, {0, 10}, {3, 4, 5}, {8, 9}]

private def tests44 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 6}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6})]

theorem miss44 (ctx : Setting q) : ¬ hit1349 q → ¬ hit1357 q → ¬ hit1575 q → ¬ hit1598 q → False := by
  intro h1349 h1357 h1575 h1598
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1598
  exact failed

private def deal45 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {4, 8}]

private def tests45 : List Test :=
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

theorem miss45 (ctx : Setting q) : ¬ hit630 q → ¬ hit631 q → ¬ hit634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → False := by
  intro h630 h631 h634 h1635 h1636 h1637 h1638
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  exact failed

private def deal46 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests46 : List Test :=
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

theorem miss46 (ctx : Setting q) : ¬ hit299 q → ¬ hit307 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit1164 q → ¬ hit1187 q → ¬ hit1552 q → ¬ hit1586 q → False := by
  intro h299 h307 h945 h946 h948 h1164 h1187 h1552 h1586
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 1, 10}, {8, 9}, {6, 7}, {2, 3}]

private def tests47 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit589 q → ¬ hit590 q → ¬ hit597 q → ¬ hit603 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → False := by
  intro h589 h590 h597 h603 h1918 h1919 h1920 h1921
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  exact failed

end Submission.Eleven.Solo.WestFastD

