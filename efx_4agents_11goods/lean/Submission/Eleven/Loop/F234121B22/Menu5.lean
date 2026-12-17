import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 4, 5, 8}, {0, 6, 7}, {2, 3, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 6}),
    (0, {0, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 8}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 4, 5}),
    (3, {1, 4, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss40 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1257 q → ¬ hit2255 q → ¬ hit2257 q → ¬ hit2261 q → ¬ hit2270 q → ¬ hit2277 q → ¬ hit2292 q → ¬ hit3572 q → ¬ hit3579 q → ¬ hit3583 q → ¬ hit3640 q → False := by
  intro h322 h323 h324 h325 h326 h327 h1239 h1242 h1257 h2255 h2257 h2261 h2270 h2277 h2292 h3572 h3579 h3583 h3640
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 4, 6, 7, 8}, {0, 5}, {2, 3, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7, 8}),
    (2, {0}),
    (2, {1, 4, 6, 7}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7, 8}),
    (3, {5})]

theorem miss41 (ctx : Setting q) : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit1124 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2269 q → ¬ hit2280 q → ¬ hit2295 q → ¬ hit3575 q → ¬ hit3576 q → ¬ hit3578 q → False := by
  intro h338 h339 h340 h341 h342 h1104 h1105 h1107 h1110 h1124 h2266 h2267 h2269 h2280 h2295 h3575 h3576 h3578
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 4, 6, 7, 8}, {2, 3, 10}, {0, 5}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5}),
    (1, {0}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5}),
    (2, {1, 4, 6, 7}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 6, 7, 8}),
    (3, {0}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7, 8}),
    (3, {5})]

theorem miss42 (ctx : Setting q) : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1527 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1542 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1803 q → ¬ hit3575 q → ¬ hit3576 q → ¬ hit3578 q → False := by
  intro h338 h339 h340 h341 h342 h1527 h1531 h1532 h1533 h1534 h1542 h1793 h1794 h1795 h1796 h1797 h1799 h1800 h1803 h3575 h3576 h3578
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban3651 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 4, 7, 8}, {0, 5, 6}, {2, 3, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss43 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit1138 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2283 q → ¬ hit2298 q → ¬ hit3551 q → ¬ hit3577 q → ¬ hit3579 q → False := by
  intro h357 h358 h359 h360 h361 h362 h1138 h2253 h2255 h2268 h2270 h2283 h2298 h3551 h3577 h3579
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 5, 6}, {0, 4, 7}, {2, 3, 8, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 7}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {4, 7}),
    (2, {5, 6}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 7}),
    (3, {5, 6})]

theorem miss44 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit2373 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit3550 q → ¬ hit3580 q → ¬ hit3615 q → ¬ hit3632 q → False := by
  intro h365 h366 h368 h369 h371 h373 h374 h2373 h2377 h2380 h3550 h3580 h3615 h3632
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 5, 6, 7}, {0, 4}, {2, 3, 8, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {5, 6, 7})]

theorem miss45 (ctx : Setting q) : ¬ hit375 q → ¬ hit379 q → ¬ hit380 q → ¬ hit383 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1024 q → ¬ hit1027 q → ¬ hit1032 q → ¬ hit1043 q → ¬ hit1051 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3615 q → ¬ hit3632 q → False := by
  intro h375 h379 h380 h383 h386 h387 h1024 h1027 h1032 h1043 h1051 h2378 h2379 h2381 h3581 h3582 h3615 h3632
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 5, 6, 7}, {0, 10}, {2, 3, 4, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss46 (ctx : Setting q) : ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit384 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1155 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit3581 q → ¬ hit3582 q → False := by
  intro h375 h378 h380 h381 h384 h1144 h1145 h1147 h1150 h1152 h1155 h2226 h2227 h2229 h2233 h2235 h3581 h3582
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 5, 6, 8}, {0, 4}, {2, 3, 7, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {4}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4}),
    (3, {5, 6, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit389 q → ¬ hit393 q → ¬ hit394 q → ¬ hit397 q → ¬ hit400 q → ¬ hit401 q → ¬ hit1024 q → ¬ hit1029 q → ¬ hit1034 q → ¬ hit1042 q → ¬ hit1048 q → ¬ hit1058 q → ¬ hit2344 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3613 q → ¬ hit3629 q → False := by
  intro h389 h393 h394 h397 h400 h401 h1024 h1029 h1034 h1042 h1048 h1058 h2344 h2345 h2346 h3581 h3583 h3613 h3629
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B22
