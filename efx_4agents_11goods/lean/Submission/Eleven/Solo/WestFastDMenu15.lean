import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{1, 2, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests120 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {2, 10}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {2, 10})]

theorem miss120 (ctx : Setting q) : ¬ hit473 q → ¬ hit815 q → ¬ hit824 q → ¬ hit828 q → ¬ hit1571 q → ¬ hit1594 q → False := by
  intro h473 h815 h824 h828 h1571 h1594
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1594
  exact failed

private def deal121 : Deal := ![{1, 6, 7}, {0, 10}, {3, 4, 5}, {8, 9}]

private def tests121 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss121 (ctx : Setting q) : ¬ hit456 q → ¬ hit459 q → ¬ hit461 q → ¬ hit463 q → ¬ hit1349 q → ¬ hit1575 q → ¬ hit1585 q → False := by
  intro h456 h459 h461 h463 h1349 h1575 h1585
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  exact failed

private def deal122 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {1, 4}]

private def tests122 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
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
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss122 (ctx : Setting q) : ¬ hit803 q → ¬ hit804 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1791 q → False := by
  intro h803 h804 h1052 h1053 h1056 h1059 h1063 h1072 h1076 h1084 h1086 h1791
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1791
  exact failed

private def deal123 : Deal := ![{6, 10}, {0, 4}, {3, 7}, {8, 9}]

private def tests123 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss123 (ctx : Setting q) : ¬ hit764 q → ¬ hit1402 q → False := by
  intro h764 h1402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h1402
  exact failed

private def deal124 : Deal := ![{6, 10}, {0, 3}, {4, 7}, {8, 9}]

private def tests124 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss124 (ctx : Setting q) : ¬ hit824 q → ¬ hit1123 q → False := by
  intro h824 h1123
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1123
  exact failed

private def deal125 : Deal := ![{6, 10}, {0, 9}, {3, 4, 5}, {2, 8}]

private def tests125 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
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

theorem miss125 (ctx : Setting q) : ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit680 q → ¬ hit686 q → ¬ hit688 q → ¬ hit689 q → ¬ hit1874 q → ¬ hit1876 q → ¬ hit1882 q → ¬ hit1885 q → False := by
  intro h673 h674 h676 h680 h686 h688 h689 h1874 h1876 h1882 h1885
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  exact failed

private def deal126 : Deal := ![{6, 9}, {0, 10}, {3, 4, 5}, {1, 8}]

private def tests126 : List Test :=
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

theorem miss126 (ctx : Setting q) : ¬ hit126 q → ¬ hit131 q → ¬ hit140 q → ¬ hit143 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1777 q → ¬ hit1780 q → False := by
  intro h126 h131 h140 h143 h1766 h1768 h1777 h1780
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal126 tests126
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
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  exact failed

private def deal127 : Deal := ![{2, 8}, {0, 3}, {6, 7}, {1, 4, 10}]

private def tests127 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 4}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {8, 9})]

theorem miss127 (ctx : Setting q) : ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit808 q → ¬ hit815 q → ¬ hit816 q → ¬ hit824 q → ¬ hit1164 q → ¬ hit1176 q → ¬ hit1795 q → False := by
  intro h519 h521 h522 h523 h808 h815 h816 h824 h1164 h1176 h1795
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1795
  exact failed

end Submission.Eleven.Solo.WestFastD

