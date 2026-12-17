import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{3, 6, 7}, {9}, {0, 2, 5}, {4, 10}]

private def tests104 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss104 (ctx : Setting q) : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit235 q → ¬ hit1470 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2494 q → ¬ hit2497 q → False := by
  intro h227 h228 h229 h235 h1470 h1480 h1481 h1483 h1489 h1491 h1493 h1496 h1498 h2494 h2497
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal105 : Deal := ![{3, 6, 7}, {9}, {1, 2, 5}, {4, 10}]

private def tests105 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit227 q → ¬ hit230 q → ¬ hit232 q → ¬ hit235 q → ¬ hit1649 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit2494 q → ¬ hit2497 q → False := by
  intro h227 h230 h232 h235 h1649 h1662 h1663 h1666 h1670 h1672 h1674 h1677 h1679 h2494 h2497
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal106 : Deal := ![{3, 6, 8}, {9}, {0, 1, 5}, {4, 10}]

private def tests106 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit238 q → ¬ hit239 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1407 q → ¬ hit1417 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1425 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2494 q → ¬ hit2499 q → False := by
  intro h238 h239 h241 h243 h1407 h1417 h1419 h1420 h1425 h1428 h1429 h1432 h1434 h2494 h2499
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal107 : Deal := ![{3, 6, 8}, {9}, {0, 2, 5}, {1, 4}]

private def tests107 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss107 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit1470 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit2247 q → False := by
  intro h239 h240 h241 h244 h1470 h1480 h1482 h1483 h1489 h1492 h1493 h1496 h1498 h2232 h2234 h2236 h2238 h2240 h2241 h2243 h2244 h2246 h2247
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  exact failed

private def deal108 : Deal := ![{3, 6, 8}, {9}, {0, 2, 5}, {4, 10}]

private def tests108 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss108 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit1470 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2494 q → ¬ hit2499 q → False := by
  intro h239 h240 h241 h244 h1470 h1480 h1482 h1483 h1489 h1492 h1493 h1496 h1498 h2494 h2499
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal109 : Deal := ![{3, 6, 8}, {9}, {1, 2, 5}, {4, 10}]

private def tests109 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss109 (ctx : Setting q) : ¬ hit239 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit1649 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit2494 q → ¬ hit2499 q → False := by
  intro h239 h242 h243 h244 h1649 h1662 h1665 h1666 h1670 h1673 h1674 h1677 h1679 h2494 h2499
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal110 : Deal := ![{3, 7, 8}, {9}, {0, 1, 5}, {4, 10}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss110 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit1407 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2497 q → ¬ hit2499 q → False := by
  intro h245 h246 h248 h250 h1407 h1418 h1419 h1420 h1425 h1429 h1431 h1432 h1434 h2497 h2499
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal111 : Deal := ![{3, 7, 8}, {9}, {0, 2, 5}, {1, 4}]

private def tests111 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss111 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit1470 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → False := by
  intro h246 h247 h248 h251 h1470 h1481 h1482 h1483 h1489 h1493 h1495 h1496 h1498 h2232 h2234 h2237 h2238 h2240 h2241 h2244 h2245 h2246 h2247
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  exact failed

end Submission.Eleven.Other.F42331TK
