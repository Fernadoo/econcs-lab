import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 4, 10}, {0, 2, 5}, {3, 6, 7, 8}, {9}]

private def tests56 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit2877 q → ¬ hit2888 q → ¬ hit4472 q → ¬ hit4509 q → ¬ hit4545 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h365 h367 h368 h373 h374 h375 h376 h2877 h2888 h4472 h4509 h4545 h4573 h4575
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal57 : Deal := ![{1, 4, 10}, {0, 3, 5}, {2, 6, 7, 8}, {9}]

private def tests57 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit366 q → ¬ hit367 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit376 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit2678 q → ¬ hit2689 q → ¬ hit4472 q → ¬ hit4509 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4565 q → False := by
  intro h366 h367 h369 h370 h371 h372 h376 h1216 h1217 h1218 h2678 h2689 h4472 h4509 h4553 h4555 h4565
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2681 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban4467 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal58 : Deal := ![{1, 6, 7, 8}, {0, 2, 5}, {3, 4, 10}, {9}]

private def tests58 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss58 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit389 q → ¬ hit391 q → ¬ hit393 q → ¬ hit394 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit2783 q → ¬ hit2785 q → ¬ hit2787 q → ¬ hit4472 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4545 q → ¬ hit4562 q → False := by
  intro h383 h384 h389 h391 h393 h394 h1160 h1161 h1162 h2783 h2785 h2787 h4472 h4518 h4520 h4545 h4562
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal59 : Deal := ![{1, 6, 7, 8}, {0, 5}, {2, 3, 4, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit381 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit392 q → ¬ hit395 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1355 q → ¬ hit1371 q → ¬ hit1385 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4529 q → ¬ hit4533 q → ¬ hit4544 q → ¬ hit4564 q → False := by
  intro h381 h385 h386 h388 h392 h395 h1350 h1352 h1355 h1371 h1385 h2493 h2494 h2495 h4518 h4520 h4529 h4533 h4544 h4564
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal60 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit3456 q → ¬ hit3457 q → ¬ hit3461 q → ¬ hit3466 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4543 q → ¬ hit4563 q → False := by
  intro h398 h399 h400 h401 h402 h403 h3456 h3457 h3461 h3466 h4529 h4530 h4543 h4563
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 3, 5, 10}, {0, 4}, {1, 6, 7, 8}, {9}]

private def tests61 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss61 (ctx : Setting q) : ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1274 q → ¬ hit1287 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2439 q → ¬ hit2444 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4530 q → ¬ hit4533 q → ¬ hit4546 q → ¬ hit4566 q → False := by
  intro h404 h405 h406 h407 h408 h409 h1259 h1260 h1262 h1274 h1287 h2435 h2436 h2439 h2444 h4518 h4520 h4530 h4533 h4546 h4566
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal62 : Deal := ![{2, 3, 5, 7, 8}, {0, 1, 10}, {4, 6}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4}),
    (0, {6}),
    (1, {2, 3, 5, 7}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 5, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5, 7}),
    (2, {2, 3, 5, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3, 5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 7}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4}),
    (3, {6})]

theorem miss62 (ctx : Setting q) : ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1051 q → ¬ hit1060 q → ¬ hit3100 q → ¬ hit3112 q → ¬ hit3135 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3144 q → ¬ hit3148 q → ¬ hit3157 q → ¬ hit4531 q → ¬ hit4532 q → ¬ hit4539 q → ¬ hit4549 q → ¬ hit4569 q → False := by
  intro h411 h412 h413 h414 h415 h1041 h1042 h1045 h1051 h1060 h3100 h3112 h3135 h3140 h3141 h3144 h3148 h3157 h4531 h4532 h4539 h4549 h4569
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal63 : Deal := ![{2, 3, 5, 8}, {0, 1, 10}, {4, 6, 7}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss63 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit1052 q → ¬ hit1061 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3197 q → ¬ hit4530 q → ¬ hit4540 q → ¬ hit4550 q → ¬ hit4570 q → ¬ hit4585 q → False := by
  intro h416 h417 h418 h419 h420 h421 h1052 h1061 h1068 h1069 h3191 h3192 h3193 h3197 h4530 h4540 h4550 h4570 h4585
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
