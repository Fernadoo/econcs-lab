import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{6, 9}, {0, 10}, {3, 4, 5}, {2, 8}]

private def tests104 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss104 (ctx : Setting q) : ¬ hit126 q → ¬ hit131 q → ¬ hit140 q → ¬ hit143 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False := by
  intro h126 h131 h140 h143 h1874 h1876 h1882 h1885
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  exact failed

private def deal105 : Deal := ![{9, 10}, {0, 4}, {6, 7}, {3, 8}]

private def tests105 : List Test :=
  [(0, {8}),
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

theorem miss105 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit84 q → ¬ hit91 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1839 q → False := by
  intro h74 h75 h77 h78 h84 h91 h751 h752 h1839
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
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
  have failed := Or.resolve_left failed h1839
  exact failed

private def deal106 : Deal := ![{2, 3, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss106 (ctx : Setting q) : ¬ hit567 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1599 q → ¬ hit1602 q → False := by
  intro h567 h1198 h1199 h1599 h1602
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1602
  exact failed

private def deal107 : Deal := ![{3, 4, 5}, {0, 2, 10}, {1, 6, 7}, {8, 9}]

private def tests107 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss107 (ctx : Setting q) : ¬ hit501 q → ¬ hit503 q → ¬ hit506 q → ¬ hit508 q → ¬ hit509 q → ¬ hit511 q → ¬ hit512 q → ¬ hit516 q → ¬ hit1561 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1594 q → False := by
  intro h501 h503 h506 h508 h509 h511 h512 h516 h1561 h1575 h1585 h1594
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1594
  exact failed

private def deal108 : Deal := ![{3, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss108 (ctx : Setting q) : ¬ hit495 q → ¬ hit643 q → ¬ hit1711 q → False := by
  intro h495 h643 h1711
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h1711
  exact failed

private def deal109 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 10}]

private def tests109 : List Test :=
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

theorem miss109 (ctx : Setting q) : ¬ hit590 q → ¬ hit593 q → ¬ hit598 q → ¬ hit603 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → False := by
  intro h590 h593 h598 h603 h1847 h1848 h1849 h1850
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  exact failed

private def deal110 : Deal := ![{8, 9}, {0, 10}, {6, 7}, {1, 4}]

private def tests110 : List Test :=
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
    (1, {4}),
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

theorem miss110 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit6 q → ¬ hit8 q → ¬ hit12 q → ¬ hit23 q → ¬ hit29 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1791 q → False := by
  intro h1 h2 h6 h8 h12 h23 h29 h37 h39 h1791
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal110 tests110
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
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1791
  exact failed

private def deal111 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4, 5}]

private def tests111 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss111 (ctx : Setting q) : ¬ hit611 q → ¬ hit614 q → ¬ hit617 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → False := by
  intro h611 h614 h617 h621 h622 h624 h1852 h1856 h1857 h1859
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1859
  exact failed

end Submission.Eleven.Solo.WestFastD

