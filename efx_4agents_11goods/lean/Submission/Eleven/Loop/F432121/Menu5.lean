import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {0, 2, 8}, {4, 5, 6, 10}, {1, 3, 7}]

private def tests40 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2, 8}),
    (2, {3, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {2, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit322 q → ¬ hit361 q → ¬ hit393 q → ¬ hit408 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit1707 q → ¬ hit1713 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2079 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2085 q → ¬ hit2088 q → False := by
  intro h322 h361 h393 h408 h578 h580 h581 h582 h583 h1707 h1713 h1718 h1719 h2076 h2077 h2079 h2082 h2083 h2085 h2088
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2088
  exact failed

private def deal41 : Deal := ![{9}, {0, 3, 6}, {2, 4, 5, 10}, {1, 7, 8}]

private def tests41 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6}),
    (3, {4, 5, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit320 q → ¬ hit361 q → ¬ hit363 q → ¬ hit378 q → ¬ hit381 q → ¬ hit385 q → ¬ hit407 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2212 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2218 q → ¬ hit2221 q → False := by
  intro h320 h361 h363 h378 h381 h385 h407 h1444 h1446 h2206 h2207 h2212 h2214 h2215 h2218 h2221
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2221
  exact failed

private def deal42 : Deal := ![{9}, {0, 4}, {2, 3, 7, 8}, {1, 5, 6, 10}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 6}),
    (0, {1, 6, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {5, 6, 10}),
    (1, {1, 5, 10}),
    (1, {1, 5, 6}),
    (1, {1, 6, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {1, 5, 10}),
    (2, {1, 5, 6}),
    (2, {1, 6, 10}),
    (2, {4}),
    (2, {5, 6, 10}),
    (3, {0}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4})]

theorem miss42 (ctx : Setting q) : ¬ hit355 q → ¬ hit356 q → ¬ hit360 q → ¬ hit375 q → ¬ hit376 q → ¬ hit392 q → ¬ hit409 q → ¬ hit667 q → ¬ hit677 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1405 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2154 q → ¬ hit2155 q → False := by
  intro h355 h356 h360 h375 h376 h392 h409 h667 h677 h1397 h1398 h1399 h1405 h2148 h2150 h2151 h2152 h2154 h2155
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  exact failed

private def deal43 : Deal := ![{9}, {0, 4}, {3, 7, 8}, {1, 2, 5, 6, 10}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 10}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4}),
    (0, {7, 8}),
    (1, {1, 2, 5, 10}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 5, 10}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {4}),
    (3, {0}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit357 q → ¬ hit387 q → ¬ hit408 q → ¬ hit410 q → ¬ hit650 q → ¬ hit664 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1619 q → ¬ hit1627 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → False := by
  intro h331 h332 h334 h357 h387 h408 h410 h650 h664 h1612 h1613 h1614 h1619 h1627 h2028 h2029 h2030 h2031 h2032
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  exact failed

private def deal44 : Deal := ![{9}, {0, 5}, {1, 2, 4, 6, 10}, {3, 7, 8}]

private def tests44 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 4, 6}),
    (0, {1, 2, 6, 10}),
    (0, {1, 4, 6, 10}),
    (0, {2, 4, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5}),
    (0, {7, 8}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 6, 10}),
    (1, {1, 4, 6, 10}),
    (1, {2, 4, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 6, 10}),
    (3, {1, 4, 6, 10}),
    (3, {2, 4, 6, 10}),
    (3, {5})]

theorem miss44 (ctx : Setting q) : ¬ hit328 q → ¬ hit329 q → ¬ hit334 q → ¬ hit353 q → ¬ hit383 q → ¬ hit408 q → ¬ hit410 q → ¬ hit711 q → ¬ hit728 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2456 q → False := by
  intro h328 h329 h334 h353 h383 h408 h410 h711 h728 h1192 h1193 h1194 h1196 h2448 h2449 h2450 h2451 h2456
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  exact failed

private def deal45 : Deal := ![{9}, {0, 5}, {1, 3, 7, 8}, {2, 4, 6, 10}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4, 10}),
    (0, {2, 4, 6}),
    (0, {2, 6, 10}),
    (0, {3, 7, 8}),
    (0, {4, 6, 10}),
    (0, {5}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4, 10}),
    (1, {2, 4, 6}),
    (1, {2, 6, 10}),
    (1, {3, 7, 8}),
    (1, {4, 6, 10}),
    (2, {0}),
    (2, {2, 4, 10}),
    (2, {2, 4, 6}),
    (2, {2, 6, 10}),
    (2, {4, 6, 10}),
    (2, {5}),
    (3, {0}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {3, 7, 8}),
    (3, {5})]

theorem miss45 (ctx : Setting q) : ¬ hit346 q → ¬ hit347 q → ¬ hit362 q → ¬ hit381 q → ¬ hit382 q → ¬ hit390 q → ¬ hit409 q → ¬ hit717 q → ¬ hit743 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1241 q → ¬ hit1244 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → False := by
  intro h346 h347 h362 h381 h382 h390 h409 h717 h743 h1237 h1238 h1241 h1244 h2296 h2297 h2298 h2299 h2300 h2301
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal46 : Deal := ![{9}, {0, 5}, {2, 3, 7, 8}, {1, 4, 6, 10}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {1, 4, 10}),
    (0, {1, 4, 6}),
    (0, {1, 6, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6, 10}),
    (0, {5}),
    (1, {1, 4, 10}),
    (1, {1, 4, 6}),
    (1, {1, 6, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 6, 10}),
    (2, {0}),
    (2, {1, 4, 10}),
    (2, {1, 4, 6}),
    (2, {1, 6, 10}),
    (2, {4, 6, 10}),
    (2, {5}),
    (3, {0}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {5})]

theorem miss46 (ctx : Setting q) : ¬ hit351 q → ¬ hit352 q → ¬ hit360 q → ¬ hit375 q → ¬ hit376 q → ¬ hit392 q → ¬ hit409 q → ¬ hit732 q → ¬ hit743 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1399 q → ¬ hit1403 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2120 q → ¬ hit2122 q → False := by
  intro h351 h352 h360 h375 h376 h392 h409 h732 h743 h1395 h1396 h1399 h1403 h2111 h2113 h2114 h2116 h2120 h2122
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2122
  exact failed

private def deal47 : Deal := ![{9}, {0, 5, 6}, {1, 7, 8}, {2, 3, 4, 10}]

private def tests47 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit317 q → ¬ hit320 q → ¬ hit361 q → ¬ hit363 q → ¬ hit365 q → ¬ hit372 q → ¬ hit381 q → ¬ hit399 q → ¬ hit1321 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1336 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → False := by
  intro h317 h320 h361 h363 h365 h372 h381 h399 h1321 h1327 h1328 h1330 h1336 h2228 h2229 h2230 h2231 h2232 h2233
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  exact failed

end Submission.Eleven.Loop.F432121
