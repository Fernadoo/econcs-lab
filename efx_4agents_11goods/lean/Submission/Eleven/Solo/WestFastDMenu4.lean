import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {6, 8}]

private def tests32 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss32 (ctx : Setting q) : ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1661 q → False := by
  intro h1542 h1543 h1544 h1545 h1547 h1549 h1550 h1650 h1653 h1655 h1656 h1657 h1658 h1661
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1661
  exact failed

private def deal33 : Deal := ![{6, 10}, {0, 5}, {1, 3, 4}, {8, 9}]

private def tests33 : List Test :=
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

theorem miss33 (ctx : Setting q) : ¬ hit175 q → ¬ hit177 q → ¬ hit878 q → ¬ hit880 q → ¬ hit885 q → ¬ hit887 q → ¬ hit1291 q → ¬ hit1572 q → ¬ hit1576 q → False := by
  intro h175 h177 h878 h880 h885 h887 h1291 h1572 h1576
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  exact failed

private def deal34 : Deal := ![{1, 6}, {0, 10}, {3, 4, 5}, {7, 8}]

private def tests34 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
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

theorem miss34 (ctx : Setting q) : ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit440 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit1984 q → False := by
  intro h416 h418 h420 h421 h427 h428 h431 h440 h1972 h1974 h1982 h1984
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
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
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1984
  exact failed

private def deal35 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests35 : List Test :=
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

theorem miss35 (ctx : Setting q) : ¬ hit614 q → ¬ hit617 q → ¬ hit622 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → False := by
  intro h614 h617 h622 h1843 h1844 h1845 h1846
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  exact failed

private def deal36 : Deal := ![{9, 10}, {0, 4}, {6, 7}, {5, 8}]

private def tests36 : List Test :=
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

theorem miss36 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit84 q → ¬ hit91 q → ¬ hit751 q → ¬ hit752 q → ¬ hit1961 q → False := by
  intro h74 h75 h77 h78 h84 h91 h751 h752 h1961
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal36 tests36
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
  have failed := Or.resolve_left failed h1961
  exact failed

private def deal37 : Deal := ![{3, 4, 5}, {0, 10}, {6, 7}, {1, 8}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss37 (ctx : Setting q) : ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit510 q → ¬ hit513 q → ¬ hit517 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1777 q → ¬ hit1780 q → False := by
  intro h501 h503 h504 h505 h507 h510 h513 h517 h1766 h1768 h1777 h1780
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h517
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
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  exact failed

private def deal38 : Deal := ![{5, 6}, {0, 10}, {3, 7}, {8, 9}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss38 (ctx : Setting q) : ¬ hit579 q → ¬ hit1402 q → False := by
  intro h579 h1402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1402
  exact failed

private def deal39 : Deal := ![{1, 3, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests39 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss39 (ctx : Setting q) : ¬ hit472 q → ¬ hit1179 q → ¬ hit1183 q → ¬ hit1576 q → ¬ hit1583 q → False := by
  intro h472 h1179 h1183 h1576 h1583
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestFastD

