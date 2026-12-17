import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal528 : Deal := ![{9}, {3, 7}, {0, 10}, {2, 4, 6}]

private def tests528 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss528 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1238 q → ¬ hit2465 q → ¬ hit2476 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2490 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3380 q → ¬ hit4883 q → ¬ hit4884 q → ¬ hit4887 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4891 q → ¬ hit4892 q → ¬ hit4893 q → False := by
  intro h1211 h1238 h2465 h2476 h2485 h2487 h2490 h2492 h2496 h2497 h2500 h2502 h3380 h4883 h4884 h4887 h4889 h4890 h4891 h4892 h4893
  have failed := ctx.fail .gain deal528 tests528
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  exact failed

private def deal529 : Deal := ![{9}, {3, 7}, {0, 10}, {4, 6, 8}]

private def tests529 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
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
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss529 (ctx : Setting q) : ¬ hit1238 q → ¬ hit1243 q → ¬ hit2465 q → ¬ hit2476 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3380 q → ¬ hit3383 q → ¬ hit5326 q → ¬ hit5329 q → ¬ hit5333 q → ¬ hit5336 q → ¬ hit5338 q → ¬ hit5339 q → ¬ hit5340 q → ¬ hit5341 q → False := by
  intro h1238 h1243 h2465 h2476 h2490 h2491 h2492 h2496 h2497 h2499 h2500 h2502 h3380 h3383 h5326 h5329 h5333 h5336 h5338 h5339 h5340 h5341
  have failed := ctx.fail .gain deal529 tests529
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5326
  have failed := Or.resolve_left failed h5329
  have failed := Or.resolve_left failed h5333
  have failed := Or.resolve_left failed h5336
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5339
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed h5341
  exact failed

private def deal530 : Deal := ![{9}, {3, 7}, {2, 4, 10}, {0, 6}]

private def tests530 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss530 (ctx : Setting q) : ¬ hit2465 q → ¬ hit2476 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit2489 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3702 q → ¬ hit3707 q → ¬ hit3709 q → ¬ hit3712 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit4456 q → ¬ hit4461 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4468 q → ¬ hit4470 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4476 q → ¬ hit4478 q → False := by
  intro h2465 h2476 h2485 h2486 h2489 h2492 h2496 h2497 h2500 h2502 h3702 h3707 h3709 h3712 h3714 h3715 h4456 h4461 h4463 h4464 h4465 h4468 h4470 h4471 h4472 h4473 h4476 h4478
  have failed := ctx.fail .gain deal530 tests530
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4478
  exact failed

private def deal531 : Deal := ![{9}, {3, 7}, {6, 10}, {0, 1, 5}]

private def tests531 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss531 (ctx : Setting q) : ¬ hit2465 q → ¬ hit2466 q → ¬ hit2472 q → ¬ hit2476 q → ¬ hit2480 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3996 q → ¬ hit4005 q → ¬ hit4015 q → ¬ hit4027 q → ¬ hit4040 q → ¬ hit4263 q → ¬ hit4267 q → ¬ hit4271 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4279 q → ¬ hit4282 q → ¬ hit4284 q → False := by
  intro h2465 h2466 h2472 h2476 h2480 h2492 h2496 h2497 h2500 h2502 h3986 h3987 h3996 h4005 h4015 h4027 h4040 h4263 h4267 h4271 h4274 h4275 h4279 h4282 h4284
  have failed := ctx.fail .gain deal531 tests531
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4284
  exact failed

private def deal532 : Deal := ![{9}, {3, 7}, {6, 8, 10}, {0, 1, 5}]

private def tests532 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss532 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1265 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2472 q → ¬ hit2476 q → ¬ hit2480 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4140 q → ¬ hit4155 q → ¬ hit4160 q → ¬ hit4166 q → ¬ hit4263 q → ¬ hit4267 q → ¬ hit4271 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4276 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4282 q → ¬ hit4283 q → ¬ hit4284 q → False := by
  intro h1254 h1265 h2465 h2466 h2472 h2476 h2480 h2492 h2496 h2497 h2498 h2499 h2500 h2501 h2502 h4134 h4135 h4140 h4155 h4160 h4166 h4263 h4267 h4271 h4274 h4275 h4276 h4278 h4279 h4282 h4283 h4284
  have failed := ctx.fail .gain deal532 tests532
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4147 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4284
  exact failed

private def deal533 : Deal := ![{9}, {3, 7, 8}, {0, 10}, {1, 4, 6}]

private def tests533 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss533 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1238 q → ¬ hit2503 q → ¬ hit2507 q → ¬ hit2514 q → ¬ hit2518 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3380 q → ¬ hit4659 q → ¬ hit4662 q → ¬ hit4664 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4667 q → ¬ hit4668 q → ¬ hit4669 q → ¬ hit4670 q → ¬ hit4671 q → ¬ hit4672 q → False := by
  intro h1180 h1230 h1232 h1238 h2503 h2507 h2514 h2518 h2525 h2526 h2527 h2528 h2530 h3374 h3375 h3380 h4659 h4662 h4664 h4665 h4666 h4667 h4668 h4669 h4670 h4671 h4672
  have failed := ctx.fail .gain deal533 tests533
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4672
  exact failed

private def deal534 : Deal := ![{9}, {3, 8}, {0, 1, 6}, {5, 7, 10}]

private def tests534 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss534 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1180 q → ¬ hit1249 q → ¬ hit1261 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2549 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2932 q → ¬ hit2937 q → ¬ hit2941 q → ¬ hit5405 q → ¬ hit5406 q → ¬ hit5407 q → ¬ hit5409 q → ¬ hit5412 q → ¬ hit5414 q → ¬ hit5415 q → ¬ hit5417 q → ¬ hit5418 q → ¬ hit5420 q → ¬ hit5421 q → False := by
  intro h1156 h1180 h1249 h1261 h2531 h2532 h2539 h2541 h2549 h2564 h2565 h2568 h2569 h2570 h2573 h2574 h2575 h2932 h2937 h2941 h5405 h5406 h5407 h5409 h5412 h5414 h5415 h5417 h5418 h5420 h5421
  have failed := ctx.fail .gain deal534 tests534
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5406
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed h5409
  have failed := Or.resolve_left failed h5412
  have failed := Or.resolve_left failed h5414
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5421
  exact failed

private def deal535 : Deal := ![{9}, {3, 8}, {0, 1, 7}, {2, 6, 10}]

private def tests535 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss535 (ctx : Setting q) : ¬ hit1157 q → ¬ hit1184 q → ¬ hit1211 q → ¬ hit1254 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2551 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2564 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2961 q → ¬ hit2965 q → ¬ hit5003 q → ¬ hit5004 q → ¬ hit5007 q → ¬ hit5009 q → ¬ hit5013 q → ¬ hit5015 q → ¬ hit5018 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1157 h1184 h1211 h1254 h2531 h2532 h2540 h2541 h2551 h2554 h2555 h2564 h2569 h2570 h2571 h2573 h2575 h2945 h2946 h2961 h2965 h5003 h5004 h5007 h5009 h5013 h5015 h5018 h5020 h5023 h5025 h5026
  have failed := ctx.fail .gain deal535 tests535
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2952 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5004
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

end Submission.Eleven.Thinu21al
