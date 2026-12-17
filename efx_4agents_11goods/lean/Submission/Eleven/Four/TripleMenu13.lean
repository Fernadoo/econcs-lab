import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 1, 2, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests104 : List Test :=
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

theorem miss104 (ctx : Setting q) : ¬ hit417 q → ¬ hit424 q → ¬ hit483 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2044 q → False := by
  intro h417 h424 h483 h1575 h1576 h1579 h1583 h2035 h2036 h2038 h2044
  have failed := ctx.fail (.full) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (fun term => ban440_n424 ctx.rows term h424)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (fun term => ban484_n483 ctx.rows term h483)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban486_n483 ctx.rows term h483)
  have failed := Or.resolve_left failed (fun term => ban1574_n1575 ctx.rows term h1575)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (fun term => ban1589_n1575 ctx.rows term h1575)
  have failed := Or.resolve_left failed (fun term => ban1590_n1575 ctx.rows term h1575)
  have failed := Or.resolve_left failed (fun term => ban1593_n1575 ctx.rows term h1575)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  exact failed

private def deal105 : Deal := ![{3, 4, 6}, {0, 1, 2, 5, 10}, {7, 8}, {9}]

private def tests105 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 2, 5, 10}),
    (0, {1, 2, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss105 (ctx : Setting q) : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit237 q → ¬ hit243 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1622 q → ¬ hit1630 q → ¬ hit1650 q → ¬ hit1684 q → ¬ hit2183 q → ¬ hit2190 q → ¬ hit2199 q → ¬ hit2222 q → ¬ hit2255 q → False := by
  intro h233 h234 h235 h237 h243 h1616 h1617 h1622 h1630 h1650 h1684 h2183 h2190 h2199 h2222 h2255
  have failed := ctx.fail (.full) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (fun term => ban239_n237 ctx.rows term h237)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal106 : Deal := ![{1, 7}, {4, 5, 6}, {0, 2, 3, 10}, {9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss106 (ctx : Setting q) : ¬ hit139 q → ¬ hit145 q → ¬ hit149 q → ¬ hit873 q → ¬ hit890 q → ¬ hit1138 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit2205 q → ¬ hit2243 q → False := by
  intro h139 h145 h149 h873 h890 h1138 h1143 h1145 h1147 h1149 h1150 h1151 h2205 h2243
  have failed := ctx.fail (.gain) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (fun term => ban140_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (fun term => ban142_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban156_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (fun term => ban157_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (fun term => ban1142_n1143 ctx.rows term h1143)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (fun term => ban1146_n1143 ctx.rows term h1143)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (fun term => ban1148_n1145 ctx.rows term h1145)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal107 : Deal := ![{1, 7}, {4, 6, 10}, {0, 2, 3, 5}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss107 (ctx : Setting q) : ¬ hit139 q → ¬ hit141 q → ¬ hit144 q → ¬ hit148 q → ¬ hit158 q → ¬ hit1126 q → ¬ hit1131 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit2198 q → ¬ hit2203 q → ¬ hit2241 q → ¬ hit2278 q → False := by
  intro h139 h141 h144 h148 h158 h1126 h1131 h1134 h1135 h1136 h1137 h2198 h2203 h2241 h2278
  have failed := ctx.fail (.gain) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (fun term => ban140_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (fun term => ban155_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (fun term => ban156_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (fun term => ban1129_n1131 ctx.rows term h1131)
  have failed := Or.resolve_left failed (fun term => ban1130_n1131 ctx.rows term h1131)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (fun term => ban1132_n1131 ctx.rows term h1131)
  have failed := Or.resolve_left failed (fun term => ban1133_n1131 ctx.rows term h1131)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal108 : Deal := ![{7, 10}, {1, 4, 6}, {0, 2, 3, 5}, {9}]

private def tests108 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss108 (ctx : Setting q) : ¬ hit354 q → ¬ hit357 q → ¬ hit367 q → ¬ hit370 q → ¬ hit686 q → ¬ hit689 q → ¬ hit696 q → ¬ hit708 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1131 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit2198 q → ¬ hit2203 q → ¬ hit2229 q → ¬ hit2241 q → False := by
  intro h354 h357 h367 h370 h686 h689 h696 h708 h1127 h1128 h1131 h1135 h1136 h1137 h2198 h2203 h2229 h2241
  have failed := ctx.fail (.gain) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (fun term => ban1126_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (fun term => ban1129_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (fun term => ban1132_n1128 ctx.rows term h1128)
  have failed := Or.resolve_left failed (fun term => ban1133_n1128 ctx.rows term h1128)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 3, 5}]

private def tests109 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss109 (ctx : Setting q) : ¬ hit433 q → ¬ hit463 q → ¬ hit477 q → ¬ hit1639 q → ¬ hit1695 q → ¬ hit1795 q → ¬ hit1798 q → False := by
  intro h433 h463 h477 h1639 h1695 h1795 h1798
  have failed := ctx.fail (.gain) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1788_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1789_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1790_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1791_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1792_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1793_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1794_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (fun term => ban1796_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed (fun term => ban1797_n1798 ctx.rows term h1798)
  have failed := Or.resolve_left failed h1798
  exact failed

private def deal110 : Deal := ![{1, 7}, {4, 6, 10}, {0, 3, 5}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss110 (ctx : Setting q) : ¬ hit139 q → ¬ hit146 q → ¬ hit152 q → ¬ hit158 q → ¬ hit1173 q → ¬ hit1179 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit2210 q → ¬ hit2258 q → ¬ hit2278 q → False := by
  intro h139 h146 h152 h158 h1173 h1179 h1182 h1183 h1184 h1185 h2210 h2258 h2278
  have failed := ctx.fail (.gain) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (fun term => ban143_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (fun term => ban155_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (fun term => ban156_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (fun term => ban1176_n1179 ctx.rows term h1179)
  have failed := Or.resolve_left failed (fun term => ban1177_n1179 ctx.rows term h1179)
  have failed := Or.resolve_left failed (fun term => ban1178_n1179 ctx.rows term h1179)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (fun term => ban1180_n1179 ctx.rows term h1179)
  have failed := Or.resolve_left failed (fun term => ban1181_n1179 ctx.rows term h1179)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal111 : Deal := ![{7, 8}, {0, 1, 2, 10}, {3, 4, 5, 6}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss111 (ctx : Setting q) : ¬ hit384 q → ¬ hit387 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit501 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2260 q → False := by
  intro h384 h387 h404 h405 h406 h408 h501 h1441 h1442 h1443 h1444 h1445 h1446 h2256 h2257 h2260
  have failed := ctx.fail (.full) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (fun term => ban394_n387 ctx.rows term h387)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

end Submission.Eleven.Four.Triple
