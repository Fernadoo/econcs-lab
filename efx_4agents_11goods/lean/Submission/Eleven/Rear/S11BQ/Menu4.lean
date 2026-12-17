import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S11BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{9}, {0, 5, 8}, {2, 3, 6, 7}, {1, 4, 10}]

private def tests32 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {4, 10}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {5, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit192 q → ¬ hit239 q → ¬ hit253 q → ¬ hit270 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1984 q → ¬ hit1991 q → False := by
  intro h192 h239 h253 h270 h526 h527 h528 h529 h530 h531 h532 h1454 h1455 h1456 h1457 h1458 h1459 h1976 h1977 h1979 h1984 h1991
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1991
  exact failed

private def deal33 : Deal := ![{9}, {0, 10}, {1, 2, 3, 7, 8}, {4, 5, 6}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 3, 7, 8}),
    (0, {2, 3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {10})]

theorem miss33 (ctx : Setting q) : ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2278 q → ¬ hit2282 q → False := by
  intro h2272 h2273 h2274 h2275 h2278 h2282
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2282
  exact failed

private def deal34 : Deal := ![{9}, {0, 10}, {5, 7, 8}, {1, 2, 3, 4, 6}]

private def tests34 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 4, 6}),
    (0, {1, 3, 4, 6}),
    (0, {2, 3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 4, 6}),
    (1, {1, 3, 4, 6}),
    (1, {2, 3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 4, 6}),
    (2, {1, 3, 4, 6}),
    (2, {2, 3, 4, 6}),
    (2, {10}),
    (3, {0}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit195 q → ¬ hit196 q → ¬ hit200 q → ¬ hit210 q → ¬ hit235 q → ¬ hit539 q → ¬ hit542 q → ¬ hit552 q → ¬ hit579 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → False := by
  intro h195 h196 h200 h210 h235 h539 h542 h552 h579 h1830 h1831 h1832 h1834
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  exact failed

private def deal35 : Deal := ![{9}, {0, 6, 10}, {1, 3, 7, 8}, {2, 4, 5}]

private def tests35 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {3, 7, 8}),
    (3, {6, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit191 q → ¬ hit1404 q → ¬ hit1408 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2118 q → ¬ hit2119 q → False := by
  intro h191 h1404 h1408 h2110 h2111 h2112 h2113 h2115 h2118 h2119
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  exact failed

private def deal36 : Deal := ![{9}, {1, 2, 4, 6, 8}, {0, 3, 5}, {7, 10}]

private def tests36 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 5}),
    (0, {10}),
    (0, {7}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 5}),
    (1, {10}),
    (1, {7}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 4, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3, 5})]

theorem miss36 (ctx : Setting q) : ¬ hit200 q → ¬ hit201 q → ¬ hit204 q → ¬ hit222 q → ¬ hit247 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit634 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1214 q → ¬ hit1220 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2437 q → ¬ hit2444 q → ¬ hit2454 q → ¬ hit2462 q → False := by
  intro h200 h201 h204 h222 h247 h630 h631 h632 h634 h1210 h1212 h1214 h1220 h2425 h2426 h2434 h2435 h2437 h2444 h2454 h2462
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2462
  exact failed

private def deal37 : Deal := ![{9}, {1, 3, 4, 6, 8}, {0, 2, 5}, {7, 10}]

private def tests37 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 6, 8}),
    (0, {1, 4, 6, 8}),
    (0, {2, 5}),
    (0, {3, 4, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {10}),
    (1, {7}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 6, 8}),
    (2, {1, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 3, 4, 6}),
    (3, {1, 3, 4, 8}),
    (3, {1, 3, 6, 8}),
    (3, {1, 4, 6, 8}),
    (3, {2, 5}),
    (3, {3, 4, 6, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit215 q → ¬ hit222 q → ¬ hit262 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit649 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1167 q → ¬ hit1175 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2456 q → ¬ hit2461 q → False := by
  intro h210 h211 h215 h222 h262 h645 h646 h647 h649 h1161 h1163 h1167 h1175 h2424 h2426 h2439 h2440 h2442 h2444 h2456 h2461
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2461
  exact failed

private def deal38 : Deal := ![{9}, {1, 7, 10}, {0, 5, 6}, {2, 3, 4, 8}]

private def tests38 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (2, {7, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit191 q → ¬ hit234 q → ¬ hit248 q → ¬ hit263 q → ¬ hit1286 q → ¬ hit1292 q → ¬ hit1295 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2092 q → ¬ hit2096 q → False := by
  intro h191 h234 h248 h263 h1286 h1292 h1295 h2086 h2087 h2089 h2090 h2092 h2096
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2096
  exact failed

private def deal39 : Deal := ![{9}, {2, 3, 4, 6}, {0, 1, 5}, {7, 8, 10}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6})]

theorem miss39 (ctx : Setting q) : ¬ hit234 q → ¬ hit239 q → ¬ hit246 q → ¬ hit261 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2479 q → False := by
  intro h234 h239 h246 h261 h708 h709 h710 h711 h712 h713 h2473 h2474 h2475 h2476 h2477 h2478 h2479
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  exact failed

end Submission.Eleven.Rear.S11BQ
