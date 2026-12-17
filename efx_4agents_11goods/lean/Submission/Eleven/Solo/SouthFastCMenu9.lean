import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{2, 3}, {0, 4, 10}, {6, 7}, {8, 9}]

private def tests72 : List Test :=
  [(0, {4, 10}),
    (0, {0, 10}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 10}),
    (2, {0, 4}),
    (3, {4, 10}),
    (3, {0, 10}),
    (3, {0, 4})]

theorem miss72 (ctx : Setting q) : ¬ hit592 q → ¬ hit598 q → ¬ hit599 q → ¬ hit601 q → ¬ hit967 q → ¬ hit1376 q → ¬ hit1384 q → ¬ hit1603 q → ¬ hit1611 q → False := by
  intro h592 h598 h599 h601 h967 h1376 h1384 h1603 h1611
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1611
  exact failed

private def deal73 : Deal := ![{2, 3, 5}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests73 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss73 (ctx : Setting q) : ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit642 q → ¬ hit645 q → ¬ hit646 q → ¬ hit648 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit824 q → ¬ hit832 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1634 q → ¬ hit1635 q → False := by
  intro h634 h635 h637 h638 h639 h640 h642 h645 h646 h648 h815 h816 h819 h824 h832 h1486 h1487 h1634 h1635
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal74 : Deal := ![{0, 1, 2}, {3, 6}, {4, 7, 10}, {8, 9}]

private def tests74 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit167 q → ¬ hit171 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1220 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1642 q → False := by
  intro h167 h171 h1190 h1191 h1195 h1197 h1202 h1207 h1220 h1357 h1358 h1359 h1360 h1603 h1606 h1642
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed h1642
  exact failed

private def deal75 : Deal := ![{1, 3}, {4, 6}, {0, 7, 10}, {8, 9}]

private def tests75 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 10}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit311 q → ¬ hit312 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit822 q → ¬ hit837 q → ¬ hit1511 q → ¬ hit1616 q → ¬ hit1642 q → False := by
  intro h298 h299 h300 h301 h302 h303 h304 h307 h308 h309 h311 h312 h815 h816 h819 h822 h837 h1511 h1616 h1642
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed h1642
  exact failed

private def deal76 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 1, 2, 9}]

private def tests76 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 1, 9}),
    (0, {0, 1, 2}),
    (0, {0, 2, 9}),
    (0, {1, 2, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 9}),
    (1, {0, 1, 2}),
    (1, {0, 2, 9}),
    (1, {1, 2, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 1, 9}),
    (2, {0, 1, 2}),
    (2, {0, 2, 9}),
    (2, {1, 2, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss76 (ctx : Setting q) : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1171 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → False := by
  intro h21 h22 h23 h24 h25 h26 h27 h28 h29 h1162 h1165 h1171 h1388 h1394 h1407 h1888 h1890 h1891 h1892 h1893 h1894
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  exact failed

private def deal77 : Deal := ![{2, 8}, {0, 3}, {6, 7}, {5, 9}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss77 (ctx : Setting q) : ¬ hit517 q → ¬ hit992 q → ¬ hit2188 q → False := by
  intro h517 h992 h2188
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h2188
  exact failed

private def deal78 : Deal := ![{0, 1, 2, 9}, {3, 4, 5}, {6, 7}, {8, 10}]

private def tests78 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 9}),
    (1, {0, 1, 2}),
    (1, {0, 2, 9}),
    (1, {1, 2, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0, 1, 9}),
    (2, {0, 1, 2}),
    (2, {0, 2, 9}),
    (2, {1, 2, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 9}),
    (3, {0, 1, 2}),
    (3, {0, 2, 9}),
    (3, {1, 2, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss78 (ctx : Setting q) : ¬ hit1162 q → ¬ hit1165 q → ¬ hit1171 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1675 q → False := by
  intro h1162 h1165 h1171 h1388 h1394 h1407 h1651 h1652 h1658 h1659 h1661 h1665 h1667 h1669 h1675
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1675
  exact failed

private def deal79 : Deal := ![{2, 3, 4}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests79 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss79 (ctx : Setting q) : ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1632 q → ¬ hit1634 q → False := by
  intro h620 h621 h622 h623 h1322 h1326 h1329 h1330 h1333 h1334 h1484 h1486 h1632 h1634
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  exact failed

end Submission.Eleven.Solo.SouthFastC

