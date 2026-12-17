import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24312T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{0, 7}, {9}, {4, 5, 6}, {2, 3, 10}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss72 (ctx : Setting q) : ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit189 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit1159 q → ¬ hit1167 q → ¬ hit1705 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1720 q → ¬ hit2081 q → ¬ hit2088 q → False := by
  intro h182 h183 h184 h189 h190 h192 h193 h1159 h1167 h1705 h1710 h1711 h1712 h1714 h1715 h1717 h1720 h2081 h2088
  have failed := ctx.fail .gain deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 8}, {2, 3, 4, 5}, {6, 7, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss73 (ctx : Setting q) : ¬ hit195 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit698 q → ¬ hit703 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit2581 q → ¬ hit2586 q → False := by
  intro h195 h200 h201 h202 h207 h216 h217 h218 h698 h703 h1839 h1840 h1841 h1842 h1843 h1844 h1845 h1846 h1847 h1848 h1850 h2581 h2586
  have failed := ctx.fail .gain deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  exact failed

private def deal74 : Deal := ![{0, 8}, {2, 6}, {3, 5, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss74 (ctx : Setting q) : ¬ hit195 q → ¬ hit208 q → ¬ hit209 q → ¬ hit213 q → ¬ hit810 q → ¬ hit811 q → ¬ hit813 q → ¬ hit814 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit2574 q → False := by
  intro h195 h208 h209 h213 h810 h811 h813 h814 h816 h817 h818 h820 h821 h822 h823 h1623 h1626 h1628 h1631 h1632 h1634 h1635 h1636 h2574
  have failed := ctx.fail .gain deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  exact failed

private def deal75 : Deal := ![{0, 8}, {2, 6}, {3, 5, 7}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss75 (ctx : Setting q) : ¬ hit195 q → ¬ hit208 q → ¬ hit210 q → ¬ hit215 q → ¬ hit810 q → ¬ hit811 q → ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1647 q → ¬ hit2566 q → ¬ hit2577 q → False := by
  intro h195 h208 h210 h215 h810 h811 h813 h815 h816 h817 h819 h820 h821 h822 h823 h1637 h1638 h1639 h1642 h1643 h1644 h1647 h2566 h2577
  have failed := ctx.fail .gain deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed (ban2561 ctx.rows)
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 8}, {9}, {1, 2, 4, 5}, {6, 7, 10}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss76 (ctx : Setting q) : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit202 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1110 q → ¬ hit1127 q → ¬ hit1175 q → ¬ hit1180 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit2423 q → ¬ hit2428 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2437 q → ¬ hit2440 q → ¬ hit2445 q → ¬ hit2449 q → ¬ hit2461 q → ¬ hit2462 q → False := by
  intro h195 h196 h197 h198 h202 h216 h217 h218 h1103 h1104 h1110 h1127 h1175 h1180 h1426 h1427 h1428 h1429 h1430 h1431 h1432 h1433 h1434 h1435 h2423 h2428 h2431 h2432 h2437 h2440 h2445 h2449 h2461 h2462
  have failed := ctx.fail .gain deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  exact failed

private def deal77 : Deal := ![{0, 8}, {9}, {2, 3, 4, 5}, {6, 7, 10}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss77 (ctx : Setting q) : ¬ hit195 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit1127 q → ¬ hit1139 q → ¬ hit1175 q → ¬ hit1180 q → ¬ hit1474 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit2423 q → ¬ hit2428 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2449 q → ¬ hit2451 q → ¬ hit2461 q → ¬ hit2462 q → False := by
  intro h195 h200 h201 h202 h207 h216 h217 h218 h1127 h1139 h1175 h1180 h1474 h1479 h1480 h1481 h1482 h1483 h1484 h1485 h1486 h2423 h2428 h2440 h2442 h2443 h2445 h2449 h2451 h2461 h2462
  have failed := ctx.fail .gain deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  exact failed

private def deal78 : Deal := ![{0, 8}, {9}, {2, 5, 6}, {3, 7, 10}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss78 (ctx : Setting q) : ¬ hit195 q → ¬ hit203 q → ¬ hit205 q → ¬ hit209 q → ¬ hit210 q → ¬ hit214 q → ¬ hit218 q → ¬ hit1134 q → ¬ hit1151 q → ¬ hit1167 q → ¬ hit1180 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → False := by
  intro h195 h203 h205 h209 h210 h214 h218 h1134 h1151 h1167 h1180 h1548 h1549 h1550 h1551 h1552 h1553 h1554 h1556 h1558 h2291 h2293 h2294 h2295 h2298 h2299 h2300 h2301
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal79 : Deal := ![{0, 8}, {9}, {3, 5, 7}, {2, 6, 10}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss79 (ctx : Setting q) : ¬ hit195 q → ¬ hit204 q → ¬ hit205 q → ¬ hit208 q → ¬ hit210 q → ¬ hit215 q → ¬ hit216 q → ¬ hit1134 q → ¬ hit1151 q → ¬ hit1170 q → ¬ hit1175 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → False := by
  intro h195 h204 h205 h208 h210 h215 h216 h1134 h1151 h1170 h1175 h1637 h1638 h1639 h1640 h1641 h1642 h1643 h1644 h1645 h1647 h2161 h2163 h2166 h2168 h2172 h2173 h2174 h2175
  have failed := ctx.fail .gain deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  exact failed

end Submission.Eleven.Other.F24312T
