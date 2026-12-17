import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24312T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {9}, {4, 6, 7, 8}, {2, 3, 5, 10}]

private def tests0 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss0 (ctx : Setting q) : ¬ hit5 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit1124 q → ¬ hit1131 q → ¬ hit1144 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2051 q → False := by
  intro h5 h7 h8 h9 h10 h1124 h1131 h1144 h1160 h1161 h1163 h1777 h1779 h2048 h2049 h2051
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1770 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1}, {9}, {5, 6, 7, 8}, {2, 3, 4, 10}]

private def tests1 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit6 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1140 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2034 q → False := by
  intro h4 h6 h11 h12 h13 h1124 h1128 h1140 h1168 h1169 h1171 h1833 h1835 h2031 h2032 h2034
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 3}, {2, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit784 q → ¬ hit785 q → ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit804 q → ¬ hit1821 q → ¬ hit2521 q → ¬ hit2571 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2578 q → False := by
  intro h31 h32 h33 h784 h785 h798 h799 h801 h804 h1821 h2521 h2571 h2575 h2576 h2578
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 3}, {9}, {5, 6, 7, 8}, {2, 4, 10}]

private def tests3 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1095 q → ¬ hit1158 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1821 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2118 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2132 q → False := by
  intro h31 h32 h33 h1095 h1158 h1168 h1169 h1171 h1821 h2114 h2115 h2118 h2127 h2128 h2129 h2132
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1837 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2132
  exact failed

private def deal4 : Deal := ![{0, 1, 4}, {9}, {2, 3, 5, 8}, {6, 7, 10}]

private def tests4 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit46 q → ¬ hit1125 q → ¬ hit1132 q → ¬ hit1146 q → ¬ hit1175 q → ¬ hit1180 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2436 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2447 q → ¬ hit2454 q → False := by
  intro h40 h41 h46 h1125 h1132 h1146 h1175 h1180 h1493 h1494 h1495 h1496 h1497 h1498 h2424 h2425 h2436 h2443 h2444 h2447 h2454
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2454
  exact failed

private def deal5 : Deal := ![{0, 1, 4}, {9}, {5, 6, 7, 8}, {2, 3, 10}]

private def tests5 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1822 q → ¬ hit1828 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2092 q → False := by
  intro h50 h51 h52 h1168 h1169 h1171 h1822 h1828 h2089 h2090 h2092
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 5}, {2, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit76 q → ¬ hit784 q → ¬ hit786 q → ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit804 q → ¬ hit1697 q → ¬ hit1699 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2567 q → ¬ hit2571 q → False := by
  intro h73 h74 h76 h784 h786 h792 h793 h795 h804 h1697 h1699 h2564 h2565 h2567 h2571
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 5}, {9}, {2, 3, 4, 8}, {6, 7, 10}]

private def tests7 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit70 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1142 q → ¬ hit1175 q → ¬ hit1180 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2438 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2452 q → False := by
  intro h62 h64 h70 h1125 h1129 h1142 h1175 h1180 h1487 h1488 h1489 h1490 h1491 h1492 h2424 h2426 h2438 h2442 h2444 h2446 h2452
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2452
  exact failed

end Submission.Eleven.Other.F24312T
