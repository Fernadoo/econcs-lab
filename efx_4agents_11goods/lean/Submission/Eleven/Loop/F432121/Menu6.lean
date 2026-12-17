import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 5, 6}, {2, 7, 8}, {1, 3, 4, 10}]

private def tests48 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit317 q → ¬ hit320 q → ¬ hit339 q → ¬ hit344 q → ¬ hit351 q → ¬ hit391 q → ¬ hit393 q → ¬ hit399 q → ¬ hit1487 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1495 q → ¬ hit1502 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2062 q → ¬ hit2065 q → False := by
  intro h317 h320 h339 h344 h351 h391 h393 h399 h1487 h1492 h1493 h1495 h1502 h2056 h2057 h2059 h2060 h2062 h2065
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2065
  exact failed

private def deal49 : Deal := ![{9}, {0, 6}, {1, 2, 7, 8}, {3, 4, 5, 10}]

private def tests49 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (3, {0}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {6})]

theorem miss49 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit362 q → ¬ hit392 q → ¬ hit396 q → ¬ hit399 q → ¬ hit403 q → ¬ hit816 q → ¬ hit835 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → False := by
  intro h336 h337 h362 h392 h396 h399 h403 h816 h835 h1198 h1199 h1201 h1203 h2376 h2377 h2378 h2379 h2380 h2381
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  exact failed

private def deal50 : Deal := ![{9}, {0, 6}, {1, 3, 7, 8}, {2, 4, 5, 10}]

private def tests50 : List Test :=
  [(0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (3, {0}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {3, 7, 8}),
    (3, {6})]

theorem miss50 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit362 q → ¬ hit378 q → ¬ hit381 q → ¬ hit385 q → ¬ hit409 q → ¬ hit816 q → ¬ hit846 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit2276 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2282 q → ¬ hit2284 q → ¬ hit2286 q → False := by
  intro h346 h347 h362 h378 h381 h385 h409 h816 h846 h1236 h1237 h1239 h1242 h2276 h2279 h2280 h2282 h2284 h2286
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2286
  exact failed

private def deal51 : Deal := ![{9}, {0, 6}, {1, 4, 5, 10}, {2, 3, 7, 8}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss51 (ctx : Setting q) : ¬ hit349 q → ¬ hit351 q → ¬ hit355 q → ¬ hit375 q → ¬ hit376 q → ¬ hit392 q → ¬ hit409 q → ¬ hit835 q → ¬ hit846 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → False := by
  intro h349 h351 h355 h375 h376 h392 h409 h835 h846 h1273 h1274 h1275 h1276 h2265 h2266 h2267 h2268
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  exact failed

private def deal52 : Deal := ![{9}, {0, 6}, {2, 3, 4, 5, 10}, {1, 7, 8}]

private def tests52 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {6})]

theorem miss52 (ctx : Setting q) : ¬ hit361 q → ¬ hit363 q → ¬ hit366 q → ¬ hit367 q → ¬ hit370 q → ¬ hit379 q → ¬ hit397 q → ¬ hit829 q → ¬ hit840 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2217 q → False := by
  intro h361 h363 h366 h367 h370 h379 h397 h829 h840 h1379 h1380 h2209 h2210 h2211 h2213 h2217
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban1378 ctx.rows)
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  exact failed

private def deal53 : Deal := ![{9}, {0, 6}, {2, 3, 7, 8}, {1, 4, 5, 10}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (3, {0}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {6})]

theorem miss53 (ctx : Setting q) : ¬ hit349 q → ¬ hit351 q → ¬ hit355 q → ¬ hit375 q → ¬ hit376 q → ¬ hit392 q → ¬ hit409 q → ¬ hit835 q → ¬ hit846 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1397 q → ¬ hit1401 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → False := by
  intro h349 h351 h355 h375 h376 h392 h409 h835 h846 h1394 h1395 h1397 h1401 h2105 h2106 h2107 h2108 h2109 h2110
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  exact failed

private def deal54 : Deal := ![{9}, {0, 6}, {2, 4, 5, 10}, {1, 3, 7, 8}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {3, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss54 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit362 q → ¬ hit378 q → ¬ hit381 q → ¬ hit385 q → ¬ hit409 q → ¬ hit816 q → ¬ hit846 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1445 q → ¬ hit1449 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2101 q → False := by
  intro h346 h347 h362 h378 h381 h385 h409 h816 h846 h1441 h1442 h1445 h1449 h2096 h2097 h2098 h2101
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  exact failed

private def deal55 : Deal := ![{9}, {0, 6}, {3, 4, 5, 10}, {1, 2, 7, 8}]

private def tests55 : List Test :=
  [(0, {0}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss55 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit362 q → ¬ hit392 q → ¬ hit396 q → ¬ hit399 q → ¬ hit403 q → ¬ hit816 q → ¬ hit835 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → False := by
  intro h336 h337 h362 h392 h396 h399 h403 h816 h835 h1563 h1564 h1565 h1566 h2045 h2046 h2047 h2048
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432121
