import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{3, 5, 10}, {2, 4, 6}, {0, 1, 7, 8}, {9}]

private def tests48 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit296 q → ¬ hit298 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1114 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1373 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit2661 q → ¬ hit2663 q → ¬ hit2688 q → ¬ hit2705 q → ¬ hit2745 q → ¬ hit2755 q → False := by
  intro h296 h298 h1108 h1109 h1114 h1121 h1124 h1127 h1369 h1370 h1373 h1375 h1377 h1378 h2661 h2663 h2688 h2705 h2745 h2755
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  exact failed

private def deal49 : Deal := ![{3, 5, 10}, {2, 4, 6}, {9}, {0, 1, 7, 8}]

private def tests49 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 10})]

theorem miss49 (ctx : Setting q) : ¬ hit296 q → ¬ hit298 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1114 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1127 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2091 q → ¬ hit2114 q → ¬ hit2149 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2278 q → False := by
  intro h296 h298 h1108 h1109 h1114 h1121 h1124 h1127 h2070 h2072 h2091 h2114 h2149 h2270 h2272 h2274 h2275 h2276 h2278
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2278
  exact failed

private def deal50 : Deal := ![{3, 5, 10}, {2, 6}, {0, 1, 4, 7, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0, 1, 4, 7}),
    (0, {0, 1, 4, 8}),
    (0, {0, 1, 7, 8}),
    (0, {0, 4, 7, 8}),
    (0, {1, 4, 7, 8}),
    (0, {2}),
    (0, {6}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6})]

theorem miss50 (ctx : Setting q) : ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit302 q → ¬ hit311 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1169 q → ¬ hit1178 q → ¬ hit1192 q → ¬ hit1199 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2662 q → ¬ hit2677 q → ¬ hit2700 q → ¬ hit2745 q → ¬ hit2755 q → False := by
  intro h294 h295 h297 h302 h311 h1161 h1162 h1164 h1169 h1178 h1192 h1199 h1315 h1316 h1317 h1318 h1319 h2659 h2660 h2662 h2677 h2700 h2745 h2755
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal51 : Deal := ![{3, 5, 10}, {2, 6, 7}, {0, 1, 4, 8}, {9}]

private def tests51 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss51 (ctx : Setting q) : ¬ hit293 q → ¬ hit298 q → ¬ hit303 q → ¬ hit312 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1225 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit2658 q → ¬ hit2663 q → ¬ hit2678 q → ¬ hit2701 q → ¬ hit2745 q → ¬ hit2755 q → False := by
  intro h293 h298 h303 h312 h1216 h1217 h1225 h1320 h1321 h1322 h1323 h1324 h1325 h2658 h2663 h2678 h2701 h2745 h2755
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  exact failed

private def deal52 : Deal := ![{3, 5, 10}, {2, 6, 7}, {9}, {0, 1, 4, 8}]

private def tests52 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss52 (ctx : Setting q) : ¬ hit293 q → ¬ hit298 q → ¬ hit303 q → ¬ hit312 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1225 q → ¬ hit2067 q → ¬ hit2072 q → ¬ hit2084 q → ¬ hit2108 q → ¬ hit2149 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2237 q → False := by
  intro h293 h298 h303 h312 h1216 h1217 h1225 h2067 h2072 h2084 h2108 h2149 h2230 h2231 h2232 h2233 h2235 h2237
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2237
  exact failed

private def deal53 : Deal := ![{3, 5, 10}, {2, 6, 8}, {9}, {0, 1, 4, 7}]

private def tests53 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {0, 4, 7}),
    (0, {1, 4, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6, 8}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit293 q → ¬ hit296 q → ¬ hit301 q → ¬ hit310 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit2067 q → ¬ hit2070 q → ¬ hit2082 q → ¬ hit2106 q → ¬ hit2149 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2227 q → False := by
  intro h293 h296 h301 h310 h1261 h1262 h1263 h1265 h1269 h1271 h2067 h2070 h2082 h2106 h2149 h2220 h2221 h2222 h2223 h2225 h2227
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2227
  exact failed

private def deal54 : Deal := ![{3, 5, 8, 10}, {2, 6}, {0, 1, 4, 7}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {0, 4, 7}),
    (0, {1, 4, 7}),
    (0, {2}),
    (0, {6}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {3, 5, 10}),
    (1, {3, 5, 8}),
    (1, {3, 8, 10}),
    (1, {5, 8, 10}),
    (2, {2}),
    (2, {3, 5, 10}),
    (2, {3, 5, 8}),
    (2, {3, 8, 10}),
    (2, {5, 8, 10}),
    (2, {6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 8}),
    (3, {3, 8, 10}),
    (3, {5, 8, 10}),
    (3, {6})]

theorem miss54 (ctx : Setting q) : ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit1160 q → ¬ hit1163 q → ¬ hit1168 q → ¬ hit1177 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2676 q → ¬ hit2699 q → ¬ hit2746 q → ¬ hit2753 q → ¬ hit2764 q → ¬ hit2796 q → False := by
  intro h341 h342 h343 h344 h1160 h1163 h1168 h1177 h1193 h1197 h1201 h1309 h1310 h1311 h1312 h1313 h1314 h2658 h2661 h2676 h2699 h2746 h2753 h2764 h2796
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal55 : Deal := ![{4, 5, 10}, {0, 1, 3, 7, 8}, {9}, {2, 6}]

private def tests55 : List Test :=
  [(0, {0, 1, 3, 7}),
    (0, {0, 1, 3, 8}),
    (0, {0, 1, 7, 8}),
    (0, {0, 3, 7, 8}),
    (0, {1, 3, 7, 8}),
    (0, {2}),
    (0, {6}),
    (1, {2}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6}),
    (2, {0, 1, 3, 7}),
    (2, {0, 1, 3, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 3, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {6}),
    (3, {0, 1, 3, 7}),
    (3, {0, 1, 3, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 3, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit355 q → ¬ hit360 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2078 q → ¬ hit2100 q → ¬ hit2157 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2512 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2521 q → False := by
  intro h348 h349 h351 h355 h360 h2065 h2066 h2071 h2078 h2100 h2157 h2508 h2509 h2512 h2513 h2515 h2519 h2520 h2521
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2521
  exact failed

end Submission.Eleven.Landing.La23411AT
