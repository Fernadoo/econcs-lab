import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 6, 7}, {0, 2, 10}, {3, 4, 5}, {8, 9}]

private def tests56 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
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
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 6}),
    (2, {1, 7}),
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

theorem miss56 (ctx : Setting q) : ¬ hit453 q → ¬ hit454 q → ¬ hit456 q → ¬ hit458 q → ¬ hit461 q → ¬ hit463 q → ¬ hit464 q → ¬ hit1349 q → ¬ hit1561 q → ¬ hit1575 q → ¬ hit1585 q → ¬ hit1594 q → False := by
  intro h453 h454 h456 h458 h461 h463 h464 h1349 h1561 h1575 h1585 h1594
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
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

private def deal57 : Deal := ![{6, 10}, {0, 4}, {5, 9}, {3, 8}]

private def tests57 : List Test :=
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
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9})]

theorem miss57 (ctx : Setting q) : ¬ hit751 q → ¬ hit752 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1839 q → False := by
  intro h751 h752 h1512 h1513 h1514 h1517 h1519 h1520 h1521 h1524 h1525 h1839
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal57 tests57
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
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1839
  exact failed

private def deal58 : Deal := ![{6, 10}, {0, 1, 7}, {3, 4, 5}, {8, 9}]

private def tests58 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss58 (ctx : Setting q) : ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit1569 q → ¬ hit1585 q → False := by
  intro h799 h800 h801 h802 h1569 h1585
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1352 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  exact failed

private def deal59 : Deal := ![{6, 10}, {0, 4}, {3, 9}, {5, 8}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss59 (ctx : Setting q) : ¬ hit764 q → ¬ hit1322 q → ¬ hit1961 q → False := by
  intro h764 h1322 h1961
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1961
  exact failed

private def deal60 : Deal := ![{4, 5, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests60 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss60 (ctx : Setting q) : ¬ hit109 q → ¬ hit808 q → ¬ hit824 q → ¬ hit836 q → ¬ hit1164 q → ¬ hit1202 q → ¬ hit1552 q → ¬ hit1605 q → False := by
  intro h109 h808 h824 h836 h1164 h1202 h1552 h1605
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1605
  exact failed

private def deal61 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 2, 7}, {8, 9}]

private def tests61 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss61 (ctx : Setting q) : ¬ hit168 q → ¬ hit170 q → ¬ hit183 q → ¬ hit963 q → ¬ hit965 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1582 q → False := by
  intro h168 h170 h183 h963 h965 h1223 h1224 h1226 h1227 h1228 h1229 h1565 h1567 h1582
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  exact failed

private def deal62 : Deal := ![{6, 10}, {0, 3}, {4, 5, 7}, {8, 9}]

private def tests62 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss62 (ctx : Setting q) : ¬ hit163 q → ¬ hit202 q → ¬ hit824 q → ¬ hit1122 q → ¬ hit1556 q → ¬ hit1606 q → False := by
  intro h163 h202 h824 h1122 h1556 h1606
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1606
  exact failed

private def deal63 : Deal := ![{2, 6, 7}, {0, 10}, {3, 4, 5}, {8, 9}]

private def tests63 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {6, 7}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss63 (ctx : Setting q) : ¬ hit548 q → ¬ hit550 q → ¬ hit556 q → ¬ hit558 q → ¬ hit1357 q → ¬ hit1598 q → ¬ hit1604 q → False := by
  intro h548 h550 h556 h558 h1357 h1598 h1604
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  exact failed

end Submission.Eleven.Solo.WestFastD

