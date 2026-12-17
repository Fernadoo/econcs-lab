import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {2, 6, 7}, {0, 3, 8}, {4, 5, 10}]

private def tests280 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 8}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit551 q → ¬ hit603 q → ¬ hit617 q → ¬ hit631 q → ¬ hit1206 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit4012 q → ¬ hit4027 q → ¬ hit4032 q → ¬ hit4034 q → False := by
  intro h551 h603 h617 h631 h1206 h1210 h1213 h1214 h1219 h1220 h1221 h1222 h1223 h1224 h1226 h1227 h2169 h2170 h2171 h2172 h2173 h2174 h2175 h2178 h2179 h2180 h4012 h4027 h4032 h4034
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal281 : Deal := ![{9}, {2, 6, 7}, {0, 8}, {4, 5, 10}]

private def tests281 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit603 q → ¬ hit631 q → ¬ hit1206 q → ¬ hit1214 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2391 q → ¬ hit2392 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit4027 q → ¬ hit4034 q → False := by
  intro h603 h631 h1206 h1214 h1220 h1221 h1222 h1223 h1224 h1226 h1227 h2382 h2383 h2387 h2388 h2389 h2391 h2392 h2396 h2397 h2399 h4027 h4034
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban2378 ctx.rows)
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal282 : Deal := ![{9}, {2, 6, 8}, {0, 1, 10}, {4, 5, 7}]

private def tests282 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit604 q → ¬ hit623 q → ¬ hit628 q → ¬ hit632 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1978 q → ¬ hit1982 q → ¬ hit1986 q → ¬ hit4047 q → ¬ hit4049 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4054 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4058 q → False := by
  intro h604 h623 h628 h632 h1228 h1229 h1231 h1233 h1235 h1239 h1240 h1242 h1243 h1245 h1247 h1248 h1978 h1982 h1986 h4047 h4049 h4051 h4052 h4054 h4055 h4056 h4057 h4058
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  exact failed

private def deal283 : Deal := ![{9}, {2, 6, 8}, {0, 1, 10}, {4, 7}]

private def tests283 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit604 q → ¬ hit632 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1239 q → ¬ hit1243 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1986 q → ¬ hit4103 q → ¬ hit4104 q → ¬ hit4110 q → ¬ hit4112 q → ¬ hit4119 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4125 q → ¬ hit4126 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4133 q → False := by
  intro h604 h632 h1228 h1229 h1231 h1233 h1235 h1239 h1243 h1247 h1248 h1986 h4103 h4104 h4110 h4112 h4119 h4121 h4123 h4124 h4125 h4126 h4128 h4129 h4130 h4131 h4133
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h4133
  exact failed

private def deal284 : Deal := ![{9}, {2, 6, 8}, {0, 1, 7}, {4, 5, 10}]

private def tests284 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit550 q → ¬ hit577 q → ¬ hit604 q → ¬ hit632 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1236 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit4011 q → ¬ hit4021 q → ¬ hit4028 q → ¬ hit4035 q → False := by
  intro h550 h577 h604 h632 h1228 h1229 h1232 h1233 h1236 h1239 h1240 h1241 h1243 h1244 h1247 h1248 h4011 h4021 h4028 h4035
  have failed := ctx.fail .gain deal284 tests284
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban3997 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal285 : Deal := ![{9}, {2, 6, 8}, {0, 3, 7}, {4, 5, 10}]

private def tests285 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit550 q → ¬ hit604 q → ¬ hit616 q → ¬ hit632 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2157 q → ¬ hit2159 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit4011 q → ¬ hit4028 q → ¬ hit4031 q → ¬ hit4035 q → False := by
  intro h550 h604 h616 h632 h1228 h1230 h1232 h1233 h1238 h1239 h1240 h1241 h1243 h1244 h1247 h1248 h2153 h2154 h2157 h2159 h2162 h2164 h4011 h4028 h4031 h4035
  have failed := ctx.fail .gain deal285 tests285
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal286 : Deal := ![{9}, {2, 6, 8}, {1, 3, 7}, {4, 5, 10}]

private def tests286 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit577 q → ¬ hit604 q → ¬ hit616 q → ¬ hit632 q → ¬ hit1228 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2457 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit4021 q → ¬ hit4028 q → ¬ hit4031 q → ¬ hit4035 q → False := by
  intro h577 h604 h616 h632 h1228 h1233 h1234 h1236 h1238 h1239 h1240 h1241 h1243 h1244 h1247 h1248 h2457 h2464 h2465 h2466 h2467 h2469 h2470 h2471 h2476 h2479 h4021 h4028 h4031 h4035
  have failed := ctx.fail .gain deal286 tests286
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal287 : Deal := ![{9}, {2, 7}, {0, 1, 10}, {4, 8}]

private def tests287 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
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
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1259 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4144 q → ¬ hit4146 q → ¬ hit4151 q → ¬ hit4153 q → ¬ hit4164 q → ¬ hit4166 q → ¬ hit4170 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4175 q → False := by
  intro h1249 h1250 h1251 h1253 h1255 h1259 h1262 h1264 h1265 h1266 h1267 h4134 h4135 h4144 h4146 h4151 h4153 h4164 h4166 h4170 h4171 h4173 h4175
  have failed := ctx.fail .gain deal287 tests287
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed (ban1987 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4175
  exact failed

end Submission.Eleven.Thinb43222kc
