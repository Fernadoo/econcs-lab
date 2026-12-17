import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34232a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{9}, {3, 7}, {0, 4, 5}, {1, 8}]

private def tests184 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss184 (ctx : Setting q) : ¬ hit510 q → ¬ hit515 q → ¬ hit1079 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1092 q → ¬ hit1100 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2406 q → False := by
  intro h510 h515 h1079 h1085 h1087 h1092 h1100 h1111 h1118 h1119 h1121 h1123 h1554 h1555 h1556 h1557 h1558 h1559 h1560 h2388 h2389 h2390 h2393 h2394 h2398 h2399 h2401 h2402 h2403 h2404 h2406
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  exact failed

private def deal185 : Deal := ![{9}, {3, 7}, {0, 8, 10}, {1, 2, 5, 6}]

private def tests185 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss185 (ctx : Setting q) : ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit533 q → ¬ hit549 q → ¬ hit590 q → ¬ hit1079 q → ¬ hit1089 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1097 q → ¬ hit1100 q → ¬ hit1105 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → False := by
  intro h522 h524 h525 h533 h549 h590 h1079 h1089 h1091 h1092 h1093 h1094 h1097 h1100 h1105 h1118 h1119 h1121 h1122 h1123 h1705 h1706 h1707 h1711 h1713 h1716 h1717 h1719 h1720 h2252 h2253 h2254 h2255 h2256 h2257 h2258 h2259 h2260 h2261
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  exact failed

private def deal186 : Deal := ![{9}, {3, 7}, {1, 8, 10}, {0, 2, 6}]

private def tests186 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss186 (ctx : Setting q) : ¬ hit538 q → ¬ hit590 q → ¬ hit1079 q → ¬ hit1084 q → ¬ hit1090 q → ¬ hit1092 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1107 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1809 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → False := by
  intro h538 h590 h1079 h1084 h1090 h1092 h1098 h1099 h1100 h1107 h1118 h1119 h1121 h1122 h1123 h1802 h1803 h1804 h1809 h1812 h1813 h1815 h1816 h2145 h2148 h2150 h2151 h2157 h2162 h2164 h2165 h2167 h2168 h2169
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  exact failed

private def deal187 : Deal := ![{9}, {3, 7}, {4, 8, 10}, {0, 2, 6}]

private def tests187 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss187 (ctx : Setting q) : ¬ hit576 q → ¬ hit590 q → ¬ hit1079 q → ¬ hit1084 q → ¬ hit1090 q → ¬ hit1092 q → ¬ hit1100 q → ¬ hit1107 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → False := by
  intro h576 h590 h1079 h1084 h1090 h1092 h1100 h1107 h1112 h1114 h1118 h1119 h1121 h1122 h1123 h1926 h1927 h1928 h1929 h1931 h1932 h1933 h1934 h1935 h1936 h2145 h2151 h2157 h2159 h2161 h2162 h2164 h2165 h2167 h2168 h2169
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  exact failed

private def deal188 : Deal := ![{9}, {3, 8}, {0, 1, 10}, {2, 4, 7}]

private def tests188 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss188 (ctx : Setting q) : ¬ hit555 q → ¬ hit575 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1145 q → ¬ hit1154 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1430 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2485 q → False := by
  intro h555 h575 h1124 h1125 h1131 h1133 h1136 h1138 h1139 h1145 h1154 h1158 h1159 h1161 h1163 h1430 h2475 h2476 h2477 h2478 h2479 h2480 h2481 h2482 h2483 h2484 h2485
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2485
  exact failed

private def deal189 : Deal := ![{9}, {3, 8}, {0, 1, 10}, {2, 6, 7}]

private def tests189 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss189 (ctx : Setting q) : ¬ hit555 q → ¬ hit584 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1437 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2513 q → False := by
  intro h555 h584 h1124 h1125 h1131 h1133 h1136 h1138 h1143 h1145 h1158 h1159 h1160 h1161 h1163 h1437 h2503 h2504 h2505 h2506 h2507 h2508 h2509 h2510 h2511 h2512 h2513
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2513
  exact failed

private def deal190 : Deal := ![{9}, {3, 8}, {1, 7, 10}, {0, 2, 6}]

private def tests190 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss190 (ctx : Setting q) : ¬ hit537 q → ¬ hit587 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1143 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1780 q → ¬ hit1786 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit2145 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2169 q → False := by
  intro h537 h587 h1124 h1128 h1132 h1133 h1136 h1137 h1138 h1143 h1158 h1159 h1161 h1162 h1163 h1776 h1777 h1780 h1786 h1789 h1790 h1794 h2145 h2148 h2149 h2151 h2157 h2162 h2164 h2165 h2166 h2167 h2169
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2169
  exact failed

private def deal191 : Deal := ![{9}, {3, 8}, {4, 7, 10}, {0, 2, 6}]

private def tests191 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss191 (ctx : Setting q) : ¬ hit575 q → ¬ hit587 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1138 q → ¬ hit1143 q → ¬ hit1151 q → ¬ hit1154 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1906 q → ¬ hit2145 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2169 q → False := by
  intro h575 h587 h1124 h1128 h1132 h1133 h1138 h1143 h1151 h1154 h1158 h1159 h1161 h1162 h1163 h1894 h1895 h1896 h1900 h1901 h1903 h1906 h2145 h2151 h2157 h2159 h2160 h2162 h2164 h2165 h2166 h2167 h2169
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed (ban1898 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2169
  exact failed

end Submission.Eleven.Thinb34232a
