import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B13.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{1, 2, 3}, {0, 4}, {5, 6, 7, 8}, {9}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit2710 q → ¬ hit2714 q → ¬ hit3435 q → ¬ hit3440 q → False := by
  intro h239 h240 h241 h242 h243 h2710 h2714 h3435 h3440
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal137 : Deal := ![{1, 2, 10}, {0, 3}, {5, 6, 7, 8}, {9}]

private def tests137 : List Test :=
  [(0, {0, 1}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit256 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit2710 q → ¬ hit3435 q → False := by
  intro h256 h260 h261 h262 h263 h2710 h3435
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal138 : Deal := ![{1, 2, 6}, {0, 7, 8}, {3, 4, 10}, {9}]

private def tests138 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit1307 q → ¬ hit1315 q → ¬ hit1327 q → ¬ hit2503 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2512 q → ¬ hit2513 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit3435 q → False := by
  intro h264 h265 h266 h267 h268 h269 h270 h1307 h1315 h1327 h2503 h2505 h2506 h2507 h2508 h2509 h2512 h2513 h2519 h2520 h2524 h2525 h2526 h2527 h3435
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal139 : Deal := ![{1, 2, 7}, {0, 6}, {3, 4, 5}, {9}]

private def tests139 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit271 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit1167 q → ¬ hit1175 q → ¬ hit1192 q → ¬ hit2479 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2486 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit3435 q → ¬ hit3498 q → ¬ hit3510 q → False := by
  intro h271 h274 h275 h277 h1167 h1175 h1192 h2479 h2482 h2483 h2484 h2486 h2489 h2490 h2491 h2493 h2494 h2495 h3435 h3498 h3510
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal140 : Deal := ![{1, 2, 7}, {0, 6}, {3, 4, 10}, {9}]

private def tests140 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit271 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit1192 q → ¬ hit2503 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2516 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit3435 q → False := by
  intro h271 h274 h276 h278 h1192 h2503 h2507 h2508 h2510 h2512 h2516 h2519 h2520 h2524 h2526 h2527 h3435
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal141 : Deal := ![{1, 2, 7}, {0, 6}, {5, 10}, {9}]

private def tests141 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit271 q → ¬ hit1192 q → ¬ hit2662 q → ¬ hit2665 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit3435 q → False := by
  intro h271 h1192 h2662 h2665 h2666 h2667 h2669 h2675 h2676 h2680 h2681 h2682 h2683 h3435
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal142 : Deal := ![{1, 2, 7}, {0, 6, 8}, {3, 4, 10}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2510 q → ¬ hit2512 q → ¬ hit2516 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit3435 q → False := by
  intro h271 h272 h273 h274 h276 h278 h279 h2503 h2504 h2506 h2507 h2508 h2510 h2512 h2516 h2519 h2520 h2523 h2524 h2526 h2527 h3435
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

private def deal143 : Deal := ![{1, 2, 8}, {0, 6}, {3, 4, 10}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit280 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit1192 q → ¬ hit2503 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2518 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit3435 q → False := by
  intro h280 h283 h284 h285 h1192 h2503 h2507 h2508 h2511 h2512 h2518 h2519 h2520 h2524 h2526 h2527 h3435
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B13
