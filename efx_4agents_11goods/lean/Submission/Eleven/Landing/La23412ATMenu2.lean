import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23412ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 8}, {2, 4, 7}, {3, 5, 6, 10}, {9}]

private def tests16 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {4, 7}),
    (0, {5, 6, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {4, 7}),
    (3, {5, 6, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit128 q → ¬ hit992 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit2399 q → ¬ hit2419 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2462 q → False := by
  intro h114 h115 h118 h128 h992 h1603 h1604 h1605 h1607 h2399 h2419 h2452 h2453 h2462
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 8}, {2, 7}, {3, 4, 5, 6, 10}, {9}]

private def tests17 : List Test :=
  [(0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 6, 10}),
    (0, {3, 5, 6, 10}),
    (0, {4, 5, 6, 10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit108 q → ¬ hit109 q → ¬ hit112 q → ¬ hit116 q → ¬ hit123 q → ¬ hit1055 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit2399 q → ¬ hit2419 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2446 q → ¬ hit2454 q → ¬ hit2473 q → False := by
  intro h108 h109 h112 h116 h123 h1055 h1577 h1578 h1579 h2399 h2419 h2440 h2441 h2446 h2454 h2473
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 3, 4, 10}, {1, 2}, {5, 6, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {1}),
    (0, {2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 10}),
    (2, {0, 4, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0, 3, 4}),
    (3, {0, 3, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit863 q → ¬ hit864 q → ¬ hit866 q → ¬ hit874 q → ¬ hit889 q → ¬ hit892 q → ¬ hit895 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1691 q → ¬ hit1705 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2394 q → ¬ hit2444 q → False := by
  intro h132 h133 h134 h135 h136 h137 h863 h864 h866 h874 h889 h892 h895 h1688 h1689 h1691 h1705 h2390 h2391 h2394 h2444
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 4, 8, 10}, {1, 2}, {3, 5, 6, 7}, {9}]

private def tests19 : List Test :=
  [(0, {1}),
    (0, {2}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 4, 10}),
    (1, {0, 4, 8}),
    (1, {0, 8, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {4, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4, 10}),
    (2, {0, 4, 8}),
    (2, {0, 8, 10}),
    (2, {1}),
    (2, {2}),
    (2, {4, 8, 10}),
    (3, {0, 4, 10}),
    (3, {0, 4, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8, 10}),
    (3, {5, 6, 7})]

theorem miss19 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit866 q → ¬ hit867 q → ¬ hit870 q → ¬ hit876 q → ¬ hit878 q → ¬ hit880 q → ¬ hit887 q → ¬ hit889 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1614 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2400 q → ¬ hit2453 q → ¬ hit2457 q → ¬ hit2463 q → ¬ hit2486 q → False := by
  intro h143 h144 h145 h146 h147 h148 h866 h867 h870 h876 h878 h880 h887 h889 h1609 h1610 h1611 h1612 h1614 h2394 h2395 h2400 h2453 h2457 h2463 h2486
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 6, 10}, {2, 3, 7}, {9}, {1, 4, 5, 8}]

private def tests20 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 5, 8}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {6, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit180 q → ¬ hit948 q → ¬ hit949 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit1884 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → False := by
  intro h172 h173 h175 h176 h177 h180 h948 h949 h1832 h1833 h1839 h1841 h1843 h1884 h2072 h2073 h2074 h2075 h2076 h2077
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  exact failed

private def deal21 : Deal := ![{1, 3, 4, 10}, {0, 2}, {5, 6, 7, 8}, {9}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit675 q → ¬ hit678 q → ¬ hit683 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit1705 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2411 q → ¬ hit2444 q → False := by
  intro h185 h186 h187 h188 h189 h190 h675 h678 h683 h1695 h1696 h1698 h1705 h2403 h2406 h2411 h2444
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  exact failed

private def deal22 : Deal := ![{1, 5, 10}, {0, 2}, {9}, {3, 4, 6, 7, 8}]

private def tests22 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 6, 7}),
    (0, {3, 4, 6, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 6, 7, 8}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3, 4, 6, 7}),
    (2, {3, 4, 6, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5, 10})]

theorem miss22 (ctx : Setting q) : ¬ hit225 q → ¬ hit227 q → ¬ hit696 q → ¬ hit698 q → ¬ hit704 q → ¬ hit713 q → ¬ hit1842 q → ¬ hit1844 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1867 q → ¬ hit1876 q → ¬ hit1887 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2259 q → False := by
  intro h225 h227 h696 h698 h704 h713 h1842 h1844 h1864 h1865 h1867 h1876 h1887 h2255 h2256 h2257 h2258 h2259
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  exact failed

private def deal23 : Deal := ![{1, 6, 10}, {0, 2}, {9}, {3, 4, 5, 7, 8}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 7, 8}),
    (2, {3, 5, 7, 8}),
    (2, {4, 5, 7, 8}),
    (2, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {6, 10})]

theorem miss23 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit693 q → ¬ hit698 q → ¬ hit702 q → ¬ hit711 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1867 q → ¬ hit1872 q → ¬ hit1883 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2249 q → False := by
  intro h250 h251 h252 h253 h255 h256 h693 h698 h702 h711 h1844 h1845 h1861 h1862 h1867 h1872 h1883 h2245 h2246 h2247 h2248 h2249
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1896 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2249
  exact failed

end Submission.Eleven.Landing.La23412AT
