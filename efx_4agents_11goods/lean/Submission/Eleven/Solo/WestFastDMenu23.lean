import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{1, 6, 10}, {0, 9}, {2, 3, 4, 5}, {7, 8}]

private def tests184 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {7}),
    (3, {9}),
    (3, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss184 (ctx : Setting q) : ¬ hit673 q → ¬ hit678 q → ¬ hit682 q → ¬ hit683 q → ¬ hit687 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit1493 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → False := by
  intro h673 h678 h682 h683 h687 h691 h692 h693 h1493 h1975 h1976 h1979 h1980 h1983 h1985 h1986 h1987
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  exact failed

private def deal185 : Deal := ![{8, 9}, {0, 10}, {1, 3, 4, 5}, {2, 6, 7}]

private def tests185 : List Test :=
  [(0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5})]

theorem miss185 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit15 q → ¬ hit18 q → ¬ hit19 q → ¬ hit25 q → ¬ hit31 q → ¬ hit36 q → ¬ hit714 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1301 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → False := by
  intro h1 h7 h8 h15 h18 h19 h25 h31 h36 h714 h718 h719 h1301 h1910 h1911 h1912 h1913 h1914 h1915 h1916 h1917
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  exact failed

private def deal186 : Deal := ![{6, 8}, {0, 10}, {5, 9}, {3, 4, 7}]

private def tests186 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8, 9})]

theorem miss186 (ctx : Setting q) : ¬ hit111 q → ¬ hit114 q → ¬ hit118 q → ¬ hit120 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1869 q → False := by
  intro h111 h114 h118 h120 h1516 h1518 h1522 h1523 h1869
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1869
  exact failed

private def deal187 : Deal := ![{4, 6, 7}, {0, 10}, {2, 3}, {8, 9}]

private def tests187 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {3, 4, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss187 (ctx : Setting q) : ¬ hit108 q → ¬ hit703 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1553 q → ¬ hit1556 q → False := by
  intro h108 h703 h1472 h1474 h1475 h1553 h1556
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  exact failed

private def deal188 : Deal := ![{1, 4, 6}, {0, 10}, {3, 7}, {8, 9}]

private def tests188 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 6}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3, 4, 5}),
    (2, {4, 6}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 6}),
    (3, {4, 6}),
    (3, {1, 4}),
    (3, {1, 6})]

theorem miss188 (ctx : Setting q) : ¬ hit414 q → ¬ hit703 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1553 q → ¬ hit1572 q → ¬ hit1575 q → False := by
  intro h414 h703 h1400 h1402 h1405 h1406 h1553 h1572 h1575
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1575
  exact failed

private def deal189 : Deal := ![{6, 10}, {4, 8}, {3, 7}, {0, 9}]

private def tests189 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss189 (ctx : Setting q) : ¬ hit643 q → ¬ hit1402 q → ¬ hit1711 q → False := by
  intro h643 h1402 h1711
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1711
  exact failed

private def deal190 : Deal := ![{8, 10}, {0, 5}, {6, 7}, {4, 9}]

private def tests190 : List Test :=
  [(0, {9}),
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
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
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

theorem miss190 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit43 q → ¬ hit45 q → ¬ hit61 q → ¬ hit72 q → ¬ hit870 q → ¬ hit871 q → ¬ hit1639 q → False := by
  intro h40 h41 h43 h45 h61 h72 h870 h871 h1639
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1639
  exact failed

private def deal191 : Deal := ![{6, 10}, {8, 9}, {3, 7}, {0, 4}]

private def tests191 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss191 (ctx : Setting q) : ¬ hit603 q → ¬ hit1402 q → ¬ hit1735 q → False := by
  intro h603 h1402 h1735
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1735
  exact failed

end Submission.Eleven.Solo.WestFastD

