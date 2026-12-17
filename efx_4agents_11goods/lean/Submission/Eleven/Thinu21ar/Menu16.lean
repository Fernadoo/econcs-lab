import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {1, 6, 7}, {0, 5, 10}, {2, 3, 4, 8}]

private def tests128 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss128 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1276 q → ¬ hit1280 q → ¬ hit1286 q → ¬ hit1291 q → ¬ hit1314 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1919 q → ¬ hit1924 q → ¬ hit1928 q → ¬ hit1936 q → ¬ hit1946 q → ¬ hit3391 q → ¬ hit3394 q → ¬ hit3403 q → ¬ hit5004 q → ¬ hit5005 q → ¬ hit5006 q → ¬ hit5007 q → ¬ hit5008 q → ¬ hit5009 q → False := by
  intro h1274 h1276 h1280 h1286 h1291 h1314 h1913 h1915 h1919 h1924 h1928 h1936 h1946 h3391 h3394 h3403 h5004 h5005 h5006 h5007 h5008 h5009
  have failed := ctx.fail .full deal128 tests128
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed h5004
  have failed := Or.resolve_left failed h5005
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5009
  exact failed

private def deal129 : Deal := ![{9}, {1, 6, 7}, {0, 8, 10}, {2, 3, 4, 5}]

private def tests129 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss129 (ctx : Setting q) : ¬ hit1255 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1280 q → ¬ hit1283 q → ¬ hit1288 q → ¬ hit1351 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1922 q → ¬ hit1926 q → ¬ hit1934 q → ¬ hit1950 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit4995 q → ¬ hit4996 q → ¬ hit4998 q → ¬ hit4999 q → ¬ hit5000 q → ¬ hit5003 q → False := by
  intro h1255 h1274 h1276 h1280 h1283 h1288 h1351 h1915 h1916 h1919 h1922 h1926 h1934 h1950 h3734 h3735 h4995 h4996 h4998 h4999 h5000 h5003
  have failed := ctx.fail .full deal129 tests129
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  have failed := Or.resolve_left failed (ban3732 ctx.rows)
  have failed := Or.resolve_left failed (ban3733 ctx.rows)
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4996
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed h5003
  exact failed

private def deal130 : Deal := ![{9}, {1, 6, 8}, {0, 2, 10}, {3, 4, 5, 7}]

private def tests130 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4, 5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {6, 8})]

theorem miss130 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1278 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1326 q → ¬ hit1965 q → ¬ hit1970 q → ¬ hit1981 q → ¬ hit1985 q → ¬ hit1987 q → ¬ hit1990 q → ¬ hit1995 q → ¬ hit3201 q → ¬ hit3205 q → ¬ hit3216 q → ¬ hit5256 q → ¬ hit5257 q → ¬ hit5258 q → ¬ hit5259 q → ¬ hit5260 q → ¬ hit5261 q → False := by
  intro h1274 h1278 h1313 h1317 h1326 h1965 h1970 h1981 h1985 h1987 h1990 h1995 h3201 h3205 h3216 h5256 h5257 h5258 h5259 h5260 h5261
  have failed := ctx.fail .full deal130 tests130
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed h5261
  exact failed

private def deal131 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss131 (ctx : Setting q) : ¬ hit1280 q → ¬ hit1283 q → ¬ hit1288 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit5650 q → ¬ hit5651 q → ¬ hit5652 q → ¬ hit5653 q → ¬ hit5654 q → ¬ hit5655 q → ¬ hit5656 q → False := by
  intro h1280 h1283 h1288 h3002 h3004 h5650 h5651 h5652 h5653 h5654 h5655 h5656
  have failed := ctx.fail .full deal131 tests131
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5651
  have failed := Or.resolve_left failed h5652
  have failed := Or.resolve_left failed h5653
  have failed := Or.resolve_left failed h5654
  have failed := Or.resolve_left failed h5655
  have failed := Or.resolve_left failed h5656
  exact failed

private def deal132 : Deal := ![{9}, {2, 3, 4, 5, 8}, {6, 10}, {0, 1, 7}]

private def tests132 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss132 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1276 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit1289 q → ¬ hit1311 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit4144 q → ¬ hit4153 q → ¬ hit4166 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4416 q → ¬ hit4417 q → ¬ hit4418 q → ¬ hit4419 q → ¬ hit4420 q → ¬ hit4421 q → ¬ hit4422 q → False := by
  intro h1254 h1276 h1281 h1282 h1284 h1289 h1311 h2129 h2131 h4144 h4153 h4166 h4167 h4168 h4169 h4174 h4416 h4417 h4418 h4419 h4420 h4421 h4422
  have failed := ctx.fail .full deal132 tests132
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed (ban4162 ctx.rows)
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4422
  exact failed

private def deal133 : Deal := ![{9}, {2, 3, 4, 10}, {6, 7, 8}, {0, 1, 5}]

private def tests133 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss133 (ctx : Setting q) : ¬ hit1280 q → ¬ hit1285 q → ¬ hit1290 q → ¬ hit1312 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit4254 q → ¬ hit4257 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4397 q → ¬ hit4401 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit4412 q → False := by
  intro h1280 h1285 h1290 h1312 h2135 h2136 h2137 h2138 h2139 h2140 h4254 h4257 h4394 h4395 h4397 h4401 h4408 h4409 h4412
  have failed := ctx.fail .full deal133 tests133
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4242 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4262 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4395
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4412
  exact failed

private def deal134 : Deal := ![{9}, {2, 6, 7, 8}, {0, 4, 10}, {1, 3, 5}]

private def tests134 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {4, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss134 (ctx : Setting q) : ¬ hit1248 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit2258 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit4776 q → ¬ hit4777 q → ¬ hit4780 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4784 q → ¬ hit4791 q → False := by
  intro h1248 h1302 h1304 h1307 h2258 h3356 h3357 h3358 h4776 h4777 h4780 h4781 h4782 h4784 h4791
  have failed := ctx.fail .full deal134 tests134
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed h4791
  exact failed

private def deal135 : Deal := ![{9}, {3, 4, 5, 8}, {0, 6}, {1, 2, 7, 10}]

private def tests135 : List Test :=
  [(0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 7}),
    (1, {1, 7, 10}),
    (1, {2, 7, 10}),
    (1, {6}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {2, 7, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6})]

theorem miss135 (ctx : Setting q) : ¬ hit1260 q → ¬ hit1262 q → ¬ hit1277 q → ¬ hit1306 q → ¬ hit1314 q → ¬ hit1318 q → ¬ hit1327 q → ¬ hit2351 q → ¬ hit2354 q → ¬ hit2359 q → ¬ hit3542 q → ¬ hit3543 q → ¬ hit3555 q → ¬ hit3570 q → ¬ hit3574 q → ¬ hit3579 q → ¬ hit3588 q → ¬ hit4739 q → ¬ hit4740 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit4744 q → False := by
  intro h1260 h1262 h1277 h1306 h1314 h1318 h1327 h2351 h2354 h2359 h3542 h3543 h3555 h3570 h3574 h3579 h3588 h4739 h4740 h4741 h4742 h4743 h4744
  have failed := ctx.fail .full deal135 tests135
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4744
  exact failed

end Submission.Eleven.Thinu21ar
