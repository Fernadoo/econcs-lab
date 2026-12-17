import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{9}, {4, 5}, {0, 6}, {2, 7, 10}]

private def tests320 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss320 (ctx : Setting q) : ¬ hit415 q → ¬ hit1300 q → ¬ hit1313 q → ¬ hit2204 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2218 q → ¬ hit2229 q → ¬ hit2241 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit3438 q → ¬ hit3439 q → ¬ hit3440 q → False := by
  intro h415 h1300 h1313 h2204 h2213 h2214 h2218 h2229 h2241 h3433 h3434 h3436 h3438 h3439 h3440
  have failed := ctx.fail .gain deal320 tests320
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3440
  exact failed

private def deal321 : Deal := ![{9}, {4, 5}, {0, 6}, {3, 7, 10}]

private def tests321 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss321 (ctx : Setting q) : ¬ hit432 q → ¬ hit1306 q → ¬ hit1313 q → ¬ hit2204 q → ¬ hit2218 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2229 q → ¬ hit2241 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → False := by
  intro h432 h1306 h1313 h2204 h2218 h2221 h2222 h2229 h2241 h3585 h3586 h3588 h3590 h3591 h3592
  have failed := ctx.fail .gain deal321 tests321
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  exact failed

private def deal322 : Deal := ![{9}, {4, 5}, {0, 6}, {7, 8, 10}]

private def tests322 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss322 (ctx : Setting q) : ¬ hit1313 q → ¬ hit1317 q → ¬ hit2204 q → ¬ hit2218 q → ¬ hit2229 q → ¬ hit2237 q → ¬ hit2241 q → ¬ hit3974 q → ¬ hit3981 q → ¬ hit3990 q → ¬ hit3994 q → ¬ hit3995 q → False := by
  intro h1313 h1317 h2204 h2218 h2229 h2237 h2241 h3974 h3981 h3990 h3994 h3995
  have failed := ctx.fail .gain deal322 tests322
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed h3994
  have failed := Or.resolve_left failed h3995
  exact failed

private def deal323 : Deal := ![{9}, {4, 5}, {0, 6, 8}, {7, 10}]

private def tests323 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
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
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss323 (ctx : Setting q) : ¬ hit347 q → ¬ hit350 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit2264 q → ¬ hit2267 q → ¬ hit2271 q → ¬ hit2274 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3967 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3972 q → ¬ hit3973 q → False := by
  intro h347 h350 h1275 h1277 h2264 h2267 h2271 h2274 h3959 h3960 h3961 h3962 h3967 h3970 h3971 h3972 h3973
  have failed := ctx.fail .gain deal323 tests323
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  exact failed

private def deal324 : Deal := ![{9}, {4, 5}, {0, 7}, {1, 6, 10}]

private def tests324 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss324 (ctx : Setting q) : ¬ hit382 q → ¬ hit1289 q → ¬ hit1309 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit2294 q → ¬ hit2299 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2310 q → ¬ hit3073 q → ¬ hit3091 q → ¬ hit3097 q → ¬ hit3099 q → ¬ hit3100 q → False := by
  intro h382 h1289 h1309 h2283 h2284 h2286 h2294 h2299 h2304 h2305 h2310 h3073 h3091 h3097 h3099 h3100
  have failed := ctx.fail .gain deal324 tests324
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3078 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  exact failed

private def deal325 : Deal := ![{9}, {4, 5}, {0, 7}, {1, 6, 8}]

private def tests325 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss325 (ctx : Setting q) : ¬ hit382 q → ¬ hit389 q → ¬ hit1289 q → ¬ hit1293 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit2294 q → ¬ hit2299 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2310 q → ¬ hit3140 q → ¬ hit3148 q → ¬ hit3155 q → ¬ hit3160 q → ¬ hit3164 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3169 q → False := by
  intro h382 h389 h1289 h1293 h2284 h2286 h2294 h2299 h2304 h2306 h2310 h3140 h3148 h3155 h3160 h3164 h3166 h3167 h3169
  have failed := ctx.fail .gain deal325 tests325
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3169
  exact failed

private def deal326 : Deal := ![{9}, {4, 5}, {0, 7}, {1, 8, 10}]

private def tests326 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss326 (ctx : Setting q) : ¬ hit389 q → ¬ hit1293 q → ¬ hit1317 q → ¬ hit2283 q → ¬ hit2286 q → ¬ hit2294 q → ¬ hit2299 q → ¬ hit2304 q → ¬ hit2310 q → ¬ hit3213 q → ¬ hit3224 q → ¬ hit3227 q → ¬ hit3229 q → ¬ hit3230 q → False := by
  intro h389 h1293 h1317 h2283 h2286 h2294 h2299 h2304 h2310 h3213 h3224 h3227 h3229 h3230
  have failed := ctx.fail .gain deal326 tests326
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  exact failed

private def deal327 : Deal := ![{9}, {4, 5}, {0, 7}, {6, 8, 10}]

private def tests327 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss327 (ctx : Setting q) : ¬ hit1309 q → ¬ hit1317 q → ¬ hit2286 q → ¬ hit2294 q → ¬ hit2299 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2310 q → ¬ hit3923 q → ¬ hit3934 q → ¬ hit3952 q → ¬ hit3957 q → ¬ hit3958 q → False := by
  intro h1309 h1317 h2286 h2294 h2299 h2304 h2305 h2306 h2310 h3923 h3934 h3952 h3957 h3958
  have failed := ctx.fail .gain deal327 tests327
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  exact failed

end Submission.Eleven.Other.F42321T
