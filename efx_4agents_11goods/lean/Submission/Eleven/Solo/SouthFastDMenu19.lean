import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{2, 3, 4, 5}, {6, 9}, {0, 1, 10}, {7, 8}]

private def tests152 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {7}),
    (1, {8}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss152 (ctx : Setting q) : ¬ hit629 q → ¬ hit634 q → ¬ hit637 q → ¬ hit640 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit649 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1766 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit1780 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → False := by
  intro h629 h634 h637 h640 h644 h645 h646 h649 h1147 h1150 h1151 h1766 h1769 h1770 h1775 h1780 h1782 h1783 h1784
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  exact failed

private def deal153 : Deal := ![{7, 8}, {3, 4, 5}, {0, 1, 2, 10}, {6, 9}]

private def tests153 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss153 (ctx : Setting q) : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → ¬ hit455 q → ¬ hit457 q → ¬ hit809 q → ¬ hit815 q → ¬ hit1505 q → ¬ hit1508 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1524 q → False := by
  intro h444 h445 h446 h450 h451 h452 h454 h455 h457 h809 h815 h1505 h1508 h1511 h1512 h1514 h1517 h1518 h1520 h1524
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1524
  exact failed

private def deal154 : Deal := ![{0, 7}, {6, 10}, {1, 3, 4, 5}, {8, 9}]

private def tests154 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5})]

theorem miss154 (ctx : Setting q) : ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit223 q → ¬ hit679 q → ¬ hit681 q → ¬ hit682 q → ¬ hit1259 q → ¬ hit1396 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1409 q → False := by
  intro h214 h216 h218 h219 h223 h679 h681 h682 h1259 h1396 h1399 h1400 h1409
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1409
  exact failed

private def deal155 : Deal := ![{0, 1, 7}, {6, 10}, {8, 9}, {2, 3, 4, 5}]

private def tests155 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss155 (ctx : Setting q) : ¬ hit163 q → ¬ hit165 q → ¬ hit170 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit699 q → ¬ hit701 q → ¬ hit702 q → ¬ hit943 q → ¬ hit946 q → ¬ hit950 q → ¬ hit952 q → ¬ hit956 q → ¬ hit960 q → ¬ hit965 q → ¬ hit967 q → ¬ hit968 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → False := by
  intro h163 h165 h170 h174 h175 h176 h699 h701 h702 h943 h946 h950 h952 h956 h960 h965 h967 h968 h1705 h1707 h1708 h1709 h1710 h1711 h1712
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  exact failed

private def deal156 : Deal := ![{2, 3}, {8, 10}, {6, 7}, {0, 5}]

private def tests156 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss156 (ctx : Setting q) : ¬ hit384 q → ¬ hit527 q → ¬ hit1575 q → False := by
  intro h384 h527 h1575
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h1575
  exact failed

private def deal157 : Deal := ![{0, 7}, {9, 10}, {3, 8}, {4, 6}]

private def tests157 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss157 (ctx : Setting q) : ¬ hit214 q → ¬ hit546 q → ¬ hit1262 q → ¬ hit1468 q → False := by
  intro h214 h546 h1262 h1468
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1468
  exact failed

private def deal158 : Deal := ![{0, 3}, {9, 10}, {6, 7}, {1, 4, 8}]

private def tests158 : List Test :=
  [(0, {4, 8}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 4}),
    (1, {4, 8}),
    (1, {1, 8}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {1, 8}),
    (2, {1, 4}),
    (3, {8, 9})]

theorem miss158 (ctx : Setting q) : ¬ hit178 q → ¬ hit182 q → ¬ hit183 q → ¬ hit186 q → ¬ hit536 q → ¬ hit540 q → ¬ hit541 q → ¬ hit546 q → ¬ hit1015 q → ¬ hit1026 q → ¬ hit1029 q → ¬ hit1598 q → False := by
  intro h178 h182 h183 h186 h536 h540 h541 h546 h1015 h1026 h1029 h1598
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1598
  exact failed

private def deal159 : Deal := ![{0, 3}, {9, 10}, {6, 7}, {2, 4, 8}]

private def tests159 : List Test :=
  [(0, {4, 8}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 4}),
    (1, {4, 8}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 4}),
    (2, {4, 8}),
    (2, {2, 8}),
    (2, {2, 4}),
    (3, {8, 9})]

theorem miss159 (ctx : Setting q) : ¬ hit178 q → ¬ hit182 q → ¬ hit193 q → ¬ hit196 q → ¬ hit536 q → ¬ hit546 q → ¬ hit548 q → ¬ hit549 q → ¬ hit1015 q → ¬ hit1044 q → ¬ hit1047 q → ¬ hit1674 q → False := by
  intro h178 h182 h193 h196 h536 h546 h548 h549 h1015 h1044 h1047 h1674
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1674
  exact failed

end Submission.Eleven.Solo.SouthFastD

