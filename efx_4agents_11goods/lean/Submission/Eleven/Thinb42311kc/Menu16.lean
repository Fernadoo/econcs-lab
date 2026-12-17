import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {1, 6, 7}, {0, 5, 8}, {4, 10}]

private def tests128 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit287 q → ¬ hit291 q → ¬ hit310 q → ¬ hit313 q → ¬ hit350 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1186 q → ¬ hit1189 q → ¬ hit2157 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2180 q → False := by
  intro h287 h291 h310 h313 h350 h545 h546 h547 h550 h551 h552 h553 h554 h555 h1176 h1177 h1186 h1189 h2157 h2164 h2165 h2180
  have failed := ctx.fail .gain deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal129 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {4, 8}]

private def tests129 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss129 (ctx : Setting q) : ¬ hit310 q → ¬ hit313 q → ¬ hit545 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2240 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → False := by
  intro h310 h313 h545 h550 h551 h553 h554 h555 h2234 h2235 h2240 h2243 h2244 h2245 h2246 h2247
  have failed := ctx.fail .gain deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  exact failed

private def deal130 : Deal := ![{9}, {1, 6, 8}, {0, 5, 7}, {4, 10}]

private def tests130 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss130 (ctx : Setting q) : ¬ hit287 q → ¬ hit290 q → ¬ hit310 q → ¬ hit315 q → ¬ hit349 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1172 q → ¬ hit2156 q → ¬ hit2164 q → ¬ hit2166 q → ¬ hit2179 q → False := by
  intro h287 h290 h310 h315 h349 h572 h573 h574 h577 h578 h579 h580 h581 h582 h1162 h1163 h1172 h2156 h2164 h2166 h2179
  have failed := ctx.fail .gain deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal131 : Deal := ![{9}, {1, 6, 8}, {0, 10}, {4, 7}]

private def tests131 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss131 (ctx : Setting q) : ¬ hit310 q → ¬ hit315 q → ¬ hit572 q → ¬ hit577 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2225 q → False := by
  intro h310 h315 h572 h577 h578 h580 h581 h582 h2216 h2217 h2220 h2221 h2222 h2223 h2224 h2225
  have failed := ctx.fail .gain deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2215 ctx.rows)
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  exact failed

private def deal132 : Deal := ![{9}, {1, 6, 8}, {0, 7}, {4, 10}]

private def tests132 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss132 (ctx : Setting q) : ¬ hit310 q → ¬ hit315 q → ¬ hit572 q → ¬ hit577 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1330 q → ¬ hit2164 q → ¬ hit2166 q → False := by
  intro h310 h315 h572 h577 h578 h580 h581 h582 h1311 h1312 h1330 h2164 h2166
  have failed := ctx.fail .gain deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

private def deal133 : Deal := ![{9}, {1, 7}, {0, 3, 10}, {4, 6}]

private def tests133 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss133 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2203 q → ¬ hit2204 q → False := by
  intro h583 h584 h585 h590 h591 h592 h593 h594 h596 h597 h2189 h2190 h2197 h2198 h2200 h2201 h2203 h2204
  have failed := ctx.fail .gain deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  exact failed

private def deal134 : Deal := ![{9}, {1, 7}, {0, 3, 10}, {4, 8}]

private def tests134 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss134 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit2247 q → False := by
  intro h583 h584 h585 h590 h591 h592 h593 h594 h596 h597 h2228 h2229 h2239 h2240 h2243 h2244 h2246 h2247
  have failed := ctx.fail .gain deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  exact failed

private def deal135 : Deal := ![{9}, {1, 7}, {0, 6, 8}, {4, 10}]

private def tests135 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit289 q → ¬ hit291 q → ¬ hit583 q → ¬ hit586 q → ¬ hit587 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit2155 q → ¬ hit2157 q → False := by
  intro h289 h291 h583 h586 h587 h591 h592 h593 h594 h595 h596 h597 h2155 h2157
  have failed := ctx.fail .gain deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42311kc
