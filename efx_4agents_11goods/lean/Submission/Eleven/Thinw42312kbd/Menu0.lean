import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {4, 5, 6}, {7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit16 q → ¬ hit19 q → ¬ hit1137 q → ¬ hit1140 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit3214 q → ¬ hit3219 q → ¬ hit3234 q → ¬ hit3238 q → False := by
  intro h3 h6 h16 h19 h1137 h1140 h2301 h2302 h2303 h2304 h2305 h2306 h2307 h3214 h3219 h3234 h3238
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  have failed := Or.resolve_left failed h3238
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 8, 10}, {9}]

private def tests1 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit4 q → ¬ hit7 q → ¬ hit13 q → ¬ hit19 q → ¬ hit1146 q → ¬ hit1148 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2287 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2298 q → ¬ hit3215 q → ¬ hit3220 q → ¬ hit3227 q → ¬ hit3238 q → False := by
  intro h4 h7 h13 h19 h1146 h1148 h2284 h2285 h2287 h2295 h2296 h2298 h3215 h3220 h3227 h3238
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed h3238
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {4, 5, 8}, {6, 7, 10}, {9}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit5 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit2204 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit3216 q → ¬ hit3223 q → ¬ hit3227 q → ¬ hit3234 q → False := by
  intro h5 h10 h13 h16 h1162 h1164 h2204 h2207 h2209 h2231 h2232 h2234 h3216 h3223 h3227 h3234
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed h3234
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {4, 6}, {5, 7, 8, 10}, {9}]

private def tests3 : List Test :=
  [(0, {4}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit18 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1180 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit3236 q → False := by
  intro h8 h9 h11 h18 h1167 h1168 h1171 h1180 h1214 h1215 h1217 h1222 h2158 h2159 h2160 h2161 h2162 h2163 h3221 h3222 h3224 h3236
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3236
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 5}, {4, 8}, {3, 6, 7, 10}, {9}]

private def tests4 : List Test :=
  [(0, {3, 6, 10}),
    (0, {3, 6, 7}),
    (0, {3, 7, 10}),
    (0, {4}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 6, 10}),
    (1, {3, 6, 7}),
    (1, {3, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6, 10}),
    (3, {3, 6, 7}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {6, 7, 10}),
    (3, {8})]

theorem miss4 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit27 q → ¬ hit32 q → ¬ hit35 q → ¬ hit1292 q → ¬ hit1297 q → ¬ hit1301 q → ¬ hit1311 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1339 q → ¬ hit1348 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit3137 q → ¬ hit3157 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3209 q → ¬ hit3229 q → False := by
  intro h24 h25 h27 h32 h35 h1292 h1297 h1301 h1311 h1336 h1337 h1339 h1348 h2070 h2071 h2072 h2073 h2074 h3137 h3157 h3205 h3206 h3209 h3229
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2075 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5}, {9}, {6, 7, 8}, {3, 4, 10}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit21 q → ¬ hit22 q → ¬ hit29 q → ¬ hit31 q → ¬ hit33 q → ¬ hit34 q → ¬ hit1518 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit2240 q → ¬ hit2243 q → ¬ hit2255 q → ¬ hit2275 q → ¬ hit2761 q → ¬ hit2762 q → False := by
  intro h21 h22 h29 h31 h33 h34 h1518 h1527 h1528 h1530 h2240 h2243 h2255 h2275 h2761 h2762
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 10}, {2, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit814 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3210 q → False := by
  intro h41 h42 h43 h44 h45 h46 h47 h814 h3206 h3207 h3210
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3230 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 8, 10}, {2, 4, 5}, {3, 6, 7}, {9}]

private def tests7 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {6, 7})]

theorem miss7 (ctx : Setting q) : ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit785 q → ¬ hit792 q → ¬ hit801 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2051 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2063 q → ¬ hit3134 q → ¬ hit3151 q → ¬ hit3182 q → ¬ hit3204 q → ¬ hit3208 q → False := by
  intro h58 h59 h60 h61 h62 h63 h785 h792 h801 h2045 h2046 h2051 h2057 h2059 h2060 h2063 h3134 h3151 h3182 h3204 h3208
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  exact failed

end Submission.Eleven.Thinw42312kbd
