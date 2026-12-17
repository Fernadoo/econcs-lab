import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{9}, {3, 7}, {0, 1, 8}, {2, 6, 10}]

private def tests520 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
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
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss520 (ctx : Setting q) : ¬ hit1158 q → ¬ hit1187 q → ¬ hit1211 q → ¬ hit1254 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2483 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2984 q → ¬ hit2988 q → ¬ hit5003 q → ¬ hit5004 q → ¬ hit5008 q → ¬ hit5009 q → ¬ hit5014 q → ¬ hit5015 q → ¬ hit5018 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1158 h1187 h1211 h1254 h2465 h2466 h2475 h2476 h2483 h2486 h2487 h2492 h2496 h2497 h2498 h2500 h2502 h2969 h2970 h2984 h2988 h5003 h5004 h5008 h5009 h5014 h5015 h5018 h5020 h5023 h5025 h5026
  have failed := ctx.fail .gain deal520 tests520
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2975 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5004
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5014
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal521 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 4, 6}]

private def tests521 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss521 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1238 q → ¬ hit2465 q → ¬ hit2469 q → ¬ hit2473 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2490 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3087 q → ¬ hit4659 q → ¬ hit4660 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4664 q → ¬ hit4667 q → ¬ hit4668 q → ¬ hit4669 q → ¬ hit4671 q → ¬ hit4672 q → False := by
  intro h1180 h1238 h2465 h2469 h2473 h2476 h2479 h2482 h2486 h2490 h2492 h2496 h2497 h2500 h2502 h3087 h4659 h4660 h4661 h4662 h4663 h4664 h4667 h4668 h4669 h4671 h4672
  have failed := ctx.fail .gain deal521 tests521
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4662
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4672
  exact failed

private def deal522 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 5, 8}]

private def tests522 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss522 (ctx : Setting q) : ¬ hit1187 q → ¬ hit1251 q → ¬ hit2465 q → ¬ hit2469 q → ¬ hit2473 q → ¬ hit2476 q → ¬ hit2480 q → ¬ hit2483 q → ¬ hit2486 q → ¬ hit2492 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit4719 q → ¬ hit4720 q → ¬ hit4721 q → ¬ hit4722 q → ¬ hit4723 q → ¬ hit4724 q → ¬ hit4725 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4729 q → False := by
  intro h1187 h1251 h2465 h2469 h2473 h2476 h2480 h2483 h2486 h2492 h2495 h2496 h2497 h2500 h2502 h4719 h4720 h4721 h4722 h4723 h4724 h4725 h4726 h4727 h4728 h4729
  have failed := ctx.fail .gain deal522 tests522
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  exact failed

private def deal523 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {4, 6, 8}]

private def tests523 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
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
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss523 (ctx : Setting q) : ¬ hit1238 q → ¬ hit1243 q → ¬ hit2465 q → ¬ hit2469 q → ¬ hit2473 q → ¬ hit2476 q → ¬ hit2486 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3087 q → ¬ hit3093 q → ¬ hit5326 q → ¬ hit5327 q → ¬ hit5328 q → ¬ hit5329 q → ¬ hit5333 q → ¬ hit5335 q → ¬ hit5336 q → ¬ hit5338 q → ¬ hit5339 q → ¬ hit5340 q → ¬ hit5341 q → False := by
  intro h1238 h1243 h2465 h2469 h2473 h2476 h2486 h2490 h2491 h2492 h2496 h2497 h2499 h2500 h2502 h3087 h3093 h5326 h5327 h5328 h5329 h5333 h5335 h5336 h5338 h5339 h5340 h5341
  have failed := ctx.fail .gain deal523 tests523
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h5326
  have failed := Or.resolve_left failed h5327
  have failed := Or.resolve_left failed h5328
  have failed := Or.resolve_left failed h5329
  have failed := Or.resolve_left failed h5333
  have failed := Or.resolve_left failed h5335
  have failed := Or.resolve_left failed h5336
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5339
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed h5341
  exact failed

private def deal524 : Deal := ![{9}, {3, 7}, {0, 5, 8}, {2, 6, 10}]

private def tests524 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5, 8}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss524 (ctx : Setting q) : ¬ hit1158 q → ¬ hit1211 q → ¬ hit1251 q → ¬ hit1254 q → ¬ hit2465 q → ¬ hit2472 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2492 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit5003 q → ¬ hit5006 q → ¬ hit5008 q → ¬ hit5009 q → ¬ hit5015 q → ¬ hit5018 q → ¬ hit5020 q → ¬ hit5022 q → ¬ hit5023 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1158 h1211 h1251 h1254 h2465 h2472 h2475 h2476 h2486 h2487 h2492 h2495 h2496 h2497 h2498 h2500 h2502 h3309 h3310 h3318 h3321 h5003 h5006 h5008 h5009 h5015 h5018 h5020 h5022 h5023 h5025 h5026
  have failed := ctx.fail .gain deal524 tests524
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5022
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal525 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 2, 6}]

private def tests525 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss525 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1211 q → ¬ hit2465 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2482 q → ¬ hit2487 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit4584 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4593 q → ¬ hit4594 q → False := by
  intro h1180 h1211 h2465 h2476 h2477 h2482 h2487 h2492 h2496 h2497 h2500 h2502 h4584 h4585 h4588 h4590 h4591 h4592 h4593 h4594
  have failed := ctx.fail .gain deal525 tests525
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4594
  exact failed

private def deal526 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 4, 8}]

private def tests526 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss526 (ctx : Setting q) : ¬ hit1187 q → ¬ hit1243 q → ¬ hit2465 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2483 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit3383 q → ¬ hit4673 q → ¬ hit4674 q → ¬ hit4675 q → ¬ hit4676 q → ¬ hit4679 q → ¬ hit4680 q → ¬ hit4682 q → ¬ hit4683 q → False := by
  intro h1187 h1243 h2465 h2476 h2479 h2483 h2491 h2492 h2496 h2497 h2500 h2502 h3383 h4673 h4674 h4675 h4676 h4679 h4680 h4682 h4683
  have failed := ctx.fail .gain deal526 tests526
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4674
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4679
  have failed := Or.resolve_left failed h4680
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed h4683
  exact failed

private def deal527 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 5, 6}]

private def tests527 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss527 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1245 q → ¬ hit2465 q → ¬ hit2476 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2492 q → ¬ hit2494 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit4684 q → ¬ hit4687 q → ¬ hit4691 q → ¬ hit4695 q → ¬ hit4698 q → ¬ hit4699 q → ¬ hit4700 q → ¬ hit4701 q → False := by
  intro h1180 h1245 h2465 h2476 h2480 h2482 h2492 h2494 h2496 h2497 h2500 h2502 h4684 h4687 h4691 h4695 h4698 h4699 h4700 h4701
  have failed := ctx.fail .gain deal527 tests527
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4687
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4695
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4700
  have failed := Or.resolve_left failed h4701
  exact failed

end Submission.Eleven.Thinu21al
