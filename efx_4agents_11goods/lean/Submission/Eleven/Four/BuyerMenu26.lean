import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{9}, {3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}]

private def tests208 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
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
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss208 (ctx : Setting q) : ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit949 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2302 q → ¬ hit2308 q → False := by
  intro h470 h472 h474 h477 h481 h949 h1810 h1812 h2292 h2293 h2295 h2296 h2297 h2302 h2308
  have failed := ctx.fail (.full) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2308
  exact failed

private def deal209 : Deal := ![{0, 1, 10}, {2, 3, 4, 5, 6}, {7, 8}, {9}]

private def tests209 : List Test :=
  [(0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss209 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit92 q → ¬ hit93 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2231 q → ¬ hit2240 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3134 q → ¬ hit3140 q → ¬ hit3156 q → False := by
  intro h84 h85 h86 h87 h92 h93 h2224 h2226 h2231 h2240 h3130 h3131 h3134 h3140 h3156
  have failed := ctx.fail (.full) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (fun term => ban88_n87 ctx.rows term h87)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal210 : Deal := ![{9}, {6, 7}, {0, 1, 2, 3, 5}, {4, 8, 10}]

private def tests210 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {6}),
    (3, {7})]

theorem miss210 (ctx : Setting q) : ¬ hit393 q → ¬ hit403 q → ¬ hit420 q → ¬ hit495 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2926 q → ¬ hit2931 q → ¬ hit2939 q → False := by
  intro h393 h403 h420 h495 h1308 h1309 h1310 h1311 h2922 h2923 h2924 h2926 h2931 h2939
  have failed := ctx.fail (.full) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (fun term => ban396_n393 ctx.rows term h393)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1307_n1308 ctx.rows term h1308)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2939
  exact failed

private def deal211 : Deal := ![{0, 1, 2, 4}, {7, 10}, {5, 6, 8}, {9}]

private def tests211 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss211 (ctx : Setting q) : ¬ hit47 q → ¬ hit49 q → ¬ hit50 q → ¬ hit1201 q → ¬ hit1207 q → ¬ hit1221 q → ¬ hit1986 q → ¬ hit1991 q → ¬ hit1994 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3071 q → ¬ hit3079 q → ¬ hit3097 q → ¬ hit3184 q → ¬ hit3189 q → False := by
  intro h47 h49 h50 h1201 h1207 h1221 h1986 h1991 h1994 h2007 h2009 h3071 h3079 h3097 h3184 h3189
  have failed := ctx.fail (.gain) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (fun term => ban48_n47 ctx.rows term h47)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1984_n1986 ctx.rows term h1986)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1999_n1986 ctx.rows term h1986)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2003_n1986 ctx.rows term h1986)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal212 : Deal := ![{0, 5}, {1, 2, 4, 6}, {7, 8}, {9}]

private def tests212 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss212 (ctx : Setting q) : ¬ hit140 q → ¬ hit745 q → ¬ hit2207 q → ¬ hit2215 q → ¬ hit2232 q → ¬ hit3097 q → ¬ hit3103 q → ¬ hit3118 q → ¬ hit3143 q → False := by
  intro h140 h745 h2207 h2215 h2232 h3097 h3103 h3118 h3143
  have failed := ctx.fail (.gain) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (fun term => ban141_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban142_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban144_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban147_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal213 : Deal := ![{0, 1, 2, 3}, {4, 6, 8}, {5, 7, 10}, {9}]

private def tests213 : List Test :=
  [(0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss213 (ctx : Setting q) : ¬ hit13 q → ¬ hit18 q → ¬ hit24 q → ¬ hit1091 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit3177 q → ¬ hit3183 q → ¬ hit3189 q → ¬ hit3191 q → False := by
  intro h13 h18 h24 h1091 h2031 h2032 h2033 h2035 h2036 h2037 h3177 h3183 h3189 h3191
  have failed := ctx.fail (.full) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1088_n1091 ctx.rows term h1091)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (fun term => ban2034_n2035 ctx.rows term h2035)
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3191
  exact failed

private def deal214 : Deal := ![{0, 8}, {7, 10}, {2, 4, 5, 6}, {9}]

private def tests214 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss214 (ctx : Setting q) : ¬ hit152 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit1254 q → ¬ hit1740 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3146 q → False := by
  intro h152 h170 h172 h173 h1254 h1740 h1744 h1745 h1746 h3139 h3143 h3146
  have failed := ctx.fail (.gain) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (fun term => ban188_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal215 : Deal := ![{9}, {0, 1, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests215 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit445 q → ¬ hit473 q → ¬ hit499 q → ¬ hit500 q → ¬ hit2043 q → ¬ hit2046 q → ¬ hit2052 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2761 q → False := by
  intro h445 h473 h499 h500 h2043 h2046 h2052 h2755 h2756 h2761
  have failed := ctx.fail (.gain) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2059 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2746_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2747_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2749_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2750_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2752_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2753_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2754_n2755 ctx.rows term h2755)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2758_n2755 ctx.rows term h2755)
  have failed := Or.resolve_left failed (fun term => ban2759_n2761 ctx.rows term h2761)
  have failed := Or.resolve_left failed (fun term => ban2760_n2756 ctx.rows term h2756)
  have failed := Or.resolve_left failed h2761
  exact failed

end Submission.Eleven.Four.Buyer
