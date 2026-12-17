import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24321ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{5, 6, 10}, {0, 1, 7}, {9}, {2, 3, 4, 8}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit1540 q → ¬ hit1550 q → ¬ hit1562 q → ¬ hit1568 q → ¬ hit1578 q → ¬ hit1590 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → False := by
  intro h1540 h1550 h1562 h1568 h1578 h1590 h1757 h1758 h1759 h1760 h1761 h1762
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  exact failed

private def deal25 : Deal := ![{5, 6, 10}, {0, 1, 8}, {2, 3, 4, 7}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit599 q → ¬ hit600 q → ¬ hit603 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1160 q → ¬ hit1971 q → ¬ hit1981 q → ¬ hit1990 q → ¬ hit1997 q → ¬ hit2014 q → ¬ hit2044 q → ¬ hit2045 q → False := by
  intro h599 h600 h603 h1151 h1152 h1154 h1156 h1160 h1971 h1981 h1990 h1997 h2014 h2044 h2045
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  exact failed

private def deal26 : Deal := ![{5, 6, 10}, {2, 3, 4, 7}, {0, 1, 8}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit750 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit990 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1002 q → ¬ hit1971 q → ¬ hit1981 q → ¬ hit1990 q → ¬ hit1997 q → ¬ hit2014 q → ¬ hit2044 q → ¬ hit2045 q → False := by
  intro h750 h985 h986 h987 h990 h997 h998 h1002 h1971 h1981 h1990 h1997 h2014 h2044 h2045
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  exact failed

private def deal27 : Deal := ![{5, 6, 10}, {2, 3, 7}, {9}, {0, 1, 4, 8}]

private def tests27 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit238 q → ¬ hit782 q → ¬ hit784 q → ¬ hit787 q → ¬ hit1530 q → ¬ hit1532 q → ¬ hit1536 q → ¬ hit1546 q → ¬ hit1590 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → False := by
  intro h233 h234 h235 h238 h782 h784 h787 h1530 h1532 h1536 h1546 h1590 h1641 h1642 h1643 h1644 h1645 h1646
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  exact failed

private def deal28 : Deal := ![{6, 10}, {0, 1, 4, 5}, {2, 3, 7, 8}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss28 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1243 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1958 q → ¬ hit1975 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit2007 q → ¬ hit2025 q → False := by
  intro h260 h261 h504 h505 h506 h507 h1236 h1237 h1239 h1243 h1950 h1951 h1958 h1975 h1990 h1991 h2007 h2025
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  exact failed

private def deal29 : Deal := ![{6, 10}, {0, 1, 7}, {2, 3, 4, 5, 8}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss29 (ctx : Setting q) : ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1969 q → ¬ hit1980 q → ¬ hit1986 q → ¬ hit1988 q → ¬ hit1995 q → ¬ hit2012 q → False := by
  intro h1139 h1140 h1141 h1142 h1969 h1980 h1986 h1988 h1995 h2012
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1949 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  exact failed

private def deal30 : Deal := ![{6, 10}, {0, 1, 7}, {9}, {2, 3, 4, 5, 8}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {10}),
    (3, {6})]

theorem miss30 (ctx : Setting q) : ¬ hit1540 q → ¬ hit1550 q → ¬ hit1557 q → ¬ hit1560 q → ¬ hit1566 q → ¬ hit1577 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → False := by
  intro h1540 h1550 h1557 h1560 h1566 h1577 h1748 h1749 h1751 h1752 h1753
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  exact failed

private def deal31 : Deal := ![{6, 10}, {2, 3, 4, 5, 7}, {9}, {0, 1, 8}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (2, {10}),
    (2, {6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3, 4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss31 (ctx : Setting q) : ¬ hit1541 q → ¬ hit1551 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1565 q → ¬ hit1576 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit1675 q → ¬ hit1682 q → ¬ hit1683 q → False := by
  intro h1541 h1551 h1556 h1559 h1565 h1576 h1666 h1667 h1669 h1671 h1675 h1682 h1683
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  exact failed

end Submission.Eleven.Landing.La24321AT
