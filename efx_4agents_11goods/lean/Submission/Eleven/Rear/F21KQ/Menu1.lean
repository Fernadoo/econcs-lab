import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F21KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{2, 3, 4, 5}, {9}, {0, 1, 6}, {7, 8, 10}]

private def tests8 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss8 (ctx : Setting q) : ¬ hit105 q → ¬ hit107 q → ¬ hit108 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit817 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1995 q → False := by
  intro h105 h107 h108 h111 h112 h113 h817 h1990 h1991 h1992 h1995
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1995
  exact failed

private def deal9 : Deal := ![{2, 3, 4, 5, 8}, {9}, {0, 6}, {1, 7, 10}]

private def tests9 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6}),
    (1, {7, 10}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {7, 10}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6})]

theorem miss9 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit775 q → ¬ hit777 q → ¬ hit781 q → ¬ hit790 q → ¬ hit817 q → ¬ hit982 q → ¬ hit987 q → ¬ hit989 q → ¬ hit993 q → ¬ hit1001 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → False := by
  intro h114 h115 h116 h117 h118 h775 h777 h781 h790 h817 h982 h987 h989 h993 h1001 h1480 h1481 h1482 h1483 h1484
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  exact failed

private def deal10 : Deal := ![{2, 3, 5, 8}, {9}, {0, 1, 6}, {4, 7, 10}]

private def tests10 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit784 q → ¬ hit792 q → ¬ hit803 q → ¬ hit817 q → ¬ hit849 q → ¬ hit855 q → ¬ hit864 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → False := by
  intro h120 h121 h122 h123 h124 h125 h784 h792 h803 h817 h849 h855 h864 h1857 h1858 h1859 h1860
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  exact failed

private def deal11 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss11 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit136 q → ¬ hit138 q → ¬ hit269 q → ¬ hit270 q → ¬ hit1336 q → ¬ hit1347 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit2007 q → ¬ hit2017 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2028 q → False := by
  intro h128 h129 h130 h132 h136 h138 h269 h270 h1336 h1347 h1358 h1360 h2007 h2017 h2025 h2026 h2028
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit126 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit305 q → ¬ hit308 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2028 q → ¬ hit2035 q → False := by
  intro h126 h131 h133 h134 h135 h137 h305 h308 h1163 h1165 h2025 h2026 h2028 h2035
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  exact failed

private def deal13 : Deal := ![{2, 4, 5, 8}, {9}, {0, 1, 6}, {3, 7, 10}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {4, 5, 8}),
    (1, {7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 8}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit139 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit782 q → ¬ hit784 q → ¬ hit817 q → ¬ hit848 q → ¬ hit849 q → ¬ hit857 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → False := by
  intro h139 h141 h142 h143 h144 h145 h782 h784 h817 h848 h849 h857 h1746 h1747 h1748 h1749
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  exact failed

private def deal14 : Deal := ![{9}, {0, 1, 2, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests14 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 8}),
    (0, {0, 1, 3, 8}),
    (0, {0, 2, 3, 8}),
    (0, {1, 2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {6}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit158 q → ¬ hit160 q → ¬ hit165 q → ¬ hit176 q → ¬ hit254 q → ¬ hit255 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1256 q → ¬ hit1264 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1785 q → ¬ hit1793 q → False := by
  intro h158 h160 h165 h176 h254 h255 h1250 h1252 h1256 h1264 h1779 h1781 h1785 h1793
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  exact failed

private def deal15 : Deal := ![{9}, {0, 1, 3, 10}, {7, 8}, {2, 4, 5, 6}]

private def tests15 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {7}),
    (3, {8})]

theorem miss15 (ctx : Setting q) : ¬ hit168 q → ¬ hit184 q → ¬ hit205 q → ¬ hit208 q → ¬ hit211 q → ¬ hit269 q → ¬ hit270 q → ¬ hit1336 q → ¬ hit1347 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1588 q → ¬ hit1594 q → ¬ hit1596 q → False := by
  intro h168 h184 h205 h208 h211 h269 h270 h1336 h1347 h1358 h1360 h1583 h1584 h1585 h1588 h1594 h1596
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  exact failed

end Submission.Eleven.Rear.F21KQ
