import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{0, 1, 2, 7}, {8, 10}, {3, 4, 5}, {6, 9}]

private def tests176 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss176 (ctx : Setting q) : ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit624 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1680 q → False := by
  intro h610 h611 h613 h615 h616 h618 h620 h621 h624 h1341 h1343 h1351 h1663 h1666 h1670 h1671 h1673 h1676 h1677 h1680
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1680
  exact failed

private def deal177 : Deal := ![{6, 10}, {3, 5}, {8, 9}, {0, 4}]

private def tests177 : List Test :=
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
    (1, {0}),
    (1, {1}),
    (1, {2}),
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

theorem miss177 (ctx : Setting q) : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1076 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1735 q → False := by
  intro h1000 h1001 h1004 h1005 h1052 h1053 h1056 h1059 h1063 h1072 h1076 h1084 h1086 h1735
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal177 tests177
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
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1735
  exact failed

private def deal178 : Deal := ![{1, 9, 10}, {3, 4, 5}, {2, 6, 7}, {0, 8}]

private def tests178 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss178 (ctx : Setting q) : ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit953 q → ¬ hit969 q → ¬ hit970 q → ¬ hit1458 q → ¬ hit1464 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1709 q → False := by
  intro h405 h406 h407 h408 h409 h410 h411 h953 h969 h970 h1458 h1464 h1696 h1698 h1699 h1700 h1701 h1705 h1706 h1707 h1709
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  exact failed

private def deal179 : Deal := ![{0, 1, 2}, {8, 10}, {3, 4, 5, 7}, {6, 9}]

private def tests179 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss179 (ctx : Setting q) : ¬ hit301 q → ¬ hit310 q → ¬ hit312 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit617 q → ¬ hit622 q → ¬ hit623 q → ¬ hit625 q → ¬ hit1663 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1675 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1681 q → False := by
  intro h301 h310 h312 h610 h612 h613 h614 h617 h622 h623 h625 h1663 h1667 h1669 h1672 h1675 h1678 h1679 h1681
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1681
  exact failed

private def deal180 : Deal := ![{1, 3, 4, 10}, {0, 5}, {6, 7}, {8, 9}]

private def tests180 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 10}),
    (1, {1, 3, 10}),
    (1, {1, 3, 4}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 3, 10}),
    (2, {1, 3, 4}),
    (2, {3, 4, 10}),
    (3, {1, 4, 10}),
    (3, {1, 3, 10}),
    (3, {1, 3, 4}),
    (3, {3, 4, 10})]

theorem miss180 (ctx : Setting q) : ¬ hit471 q → ¬ hit879 q → ¬ hit881 q → ¬ hit882 q → ¬ hit886 q → ¬ hit887 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1189 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1588 q → False := by
  intro h471 h879 h881 h882 h886 h887 h1177 h1180 h1181 h1189 h1573 h1577 h1578 h1588
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1588
  exact failed

private def deal181 : Deal := ![{0, 1, 10}, {5, 8}, {6, 7}, {2, 3, 4}]

private def tests181 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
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
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss181 (ctx : Setting q) : ¬ hit289 q → ¬ hit290 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → False := by
  intro h289 h290 h1024 h1025 h1027 h1031 h1032 h1034 h1035 h1195 h1198 h1923 h1925 h1926 h1927
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  exact failed

private def deal182 : Deal := ![{0, 2, 10}, {5, 8}, {6, 7}, {1, 3, 4}]

private def tests182 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss182 (ctx : Setting q) : ¬ hit341 q → ¬ hit342 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → False := by
  intro h341 h342 h1024 h1026 h1028 h1029 h1031 h1032 h1033 h1176 h1179 h1808 h1809 h1810 h1811
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1811
  exact failed

private def deal183 : Deal := ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {5, 8}]

private def tests183 : List Test :=
  [(0, {4, 9}),
    (0, {3, 9}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 4})]

theorem miss183 (ctx : Setting q) : ¬ hit298 q → ¬ hit306 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → ¬ hit1163 q → ¬ hit1186 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → False := by
  intro h298 h306 h941 h942 h944 h1163 h1186 h1961 h1962 h1963 h1964 h1965 h1966 h1967
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  exact failed

end Submission.Eleven.Solo.WestFastD

