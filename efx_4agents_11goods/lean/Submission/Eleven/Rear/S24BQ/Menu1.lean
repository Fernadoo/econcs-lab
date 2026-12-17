import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 8}, {7, 10}, {3, 4, 5, 6}, {9}]

private def tests8 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit1126 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1162 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2993 q → ¬ hit3006 q → ¬ hit3032 q → ¬ hit3033 q → False := by
  intro h46 h47 h48 h49 h1126 h1159 h1160 h1162 h1830 h1831 h1832 h1833 h1835 h2993 h3006 h3032 h3033
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 10}, {2, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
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

theorem miss9 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3036 q → False := by
  intro h68 h69 h70 h76 h77 h78 h1917 h1918 h1920 h3021 h3022 h3036
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 10}, {3, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit78 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit3028 q → ¬ hit3032 q → ¬ hit3033 q → False := by
  intro h71 h72 h73 h74 h75 h78 h1812 h1813 h1815 h3028 h3032 h3033
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 2, 3, 5}, {9}, {6, 7, 8}, {1, 4, 10}]

private def tests11 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 5}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit1196 q → ¬ hit1199 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1245 q → ¬ hit1255 q → ¬ hit2074 q → ¬ hit2076 q → ¬ hit2088 q → ¬ hit2298 q → ¬ hit2300 q → ¬ hit2305 q → ¬ hit2317 q → ¬ hit2318 q → False := by
  intro h98 h99 h100 h101 h102 h103 h1196 h1199 h1217 h1219 h1245 h1255 h2074 h2076 h2088 h2298 h2300 h2305 h2317 h2318
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 2, 5, 6}, {9}, {3, 7, 8}, {1, 4, 10}]

private def tests12 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5, 6}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1230 q → ¬ hit1245 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1900 q → ¬ hit1920 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2313 q → False := by
  intro h107 h108 h109 h110 h111 h112 h1196 h1197 h1217 h1219 h1230 h1245 h1894 h1895 h1900 h1920 h2298 h2299 h2313
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 2, 10}, {3, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit120 q → ¬ hit123 q → ¬ hit905 q → ¬ hit907 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit3014 q → ¬ hit3032 q → ¬ hit3033 q → False := by
  intro h114 h115 h116 h117 h118 h120 h123 h905 h907 h1663 h1665 h1666 h1667 h3014 h3032 h3033
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3015 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 3, 5, 6}, {9}, {2, 7, 8}, {1, 4, 10}]

private def tests14 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 5, 6}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5, 6}),
    (2, {4, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1238 q → ¬ hit1245 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1815 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2309 q → False := by
  intro h128 h129 h130 h131 h132 h133 h1199 h1200 h1217 h1219 h1238 h1245 h1788 h1789 h1793 h1815 h2300 h2301 h2309
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 4, 5}, {9}, {2, 3, 7, 8}, {1, 6, 10}]

private def tests15 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {6, 10}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 10}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {4, 5}),
    (2, {6, 10}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5})]

theorem miss15 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit1201 q → ¬ hit1219 q → ¬ hit1244 q → ¬ hit1254 q → ¬ hit1694 q → ¬ hit1704 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → False := by
  intro h139 h140 h141 h142 h143 h144 h145 h1201 h1219 h1244 h1254 h1694 h1704 h2338 h2339 h2340 h2341 h2342 h2343 h2344
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  exact failed

end Submission.Eleven.Rear.S24BQ
