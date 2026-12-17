import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 4}, {5, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit2941 q → ¬ hit2943 q → ¬ hit2946 q → ¬ hit2948 q → ¬ hit2950 q → ¬ hit2952 q → ¬ hit5349 q → ¬ hit5390 q → False := by
  intro h2941 h2943 h2946 h2948 h2950 h2952 h5349 h5390
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 4, 7, 8}, {2, 3, 6}, {5, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10})]

theorem miss9 (ctx : Setting q) : ¬ hit71 q → ¬ hit73 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2408 q → ¬ hit2413 q → ¬ hit4304 q → ¬ hit4305 q → ¬ hit4308 q → ¬ hit4311 q → ¬ hit4327 q → ¬ hit4335 q → ¬ hit4351 q → ¬ hit4359 q → ¬ hit5337 q → ¬ hit5338 q → ¬ hit5342 q → ¬ hit5351 q → ¬ hit5399 q → False := by
  intro h71 h73 h2403 h2404 h2405 h2406 h2408 h2413 h4304 h4305 h4308 h4311 h4327 h4335 h4351 h4359 h5337 h5338 h5342 h5351 h5399
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 4, 7, 8}, {2, 10}, {3, 5, 6}, {9}]

private def tests10 : List Test :=
  [(0, {2}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {10}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2}),
    (2, {10}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6}),
    (3, {10})]

theorem miss10 (ctx : Setting q) : ¬ hit73 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2513 q → ¬ hit2517 q → ¬ hit2528 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit2549 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit4124 q → ¬ hit4126 q → ¬ hit4131 q → ¬ hit5337 q → ¬ hit5338 q → ¬ hit5342 q → ¬ hit5351 q → ¬ hit5399 q → ¬ hit5457 q → False := by
  intro h73 h2510 h2511 h2513 h2517 h2528 h2535 h2540 h2549 h4118 h4119 h4120 h4121 h4124 h4126 h4131 h5337 h5338 h5342 h5351 h5399 h5457
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 4, 7, 8}, {3, 5, 6}, {2, 10}, {9}]

private def tests11 : List Test :=
  [(0, {2}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {10}),
    (1, {0, 1, 4, 7}),
    (1, {0, 1, 4, 8}),
    (1, {0, 1, 7, 8}),
    (1, {0, 4, 7, 8}),
    (1, {1, 4, 7, 8}),
    (1, {2}),
    (1, {10}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6}),
    (3, {10})]

theorem miss11 (ctx : Setting q) : ¬ hit73 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit3879 q → ¬ hit3902 q → ¬ hit5337 q → ¬ hit5338 q → ¬ hit5342 q → ¬ hit5351 q → ¬ hit5399 q → ¬ hit5457 q → False := by
  intro h73 h2737 h2738 h2739 h2740 h2744 h2747 h2749 h3871 h3872 h3874 h3879 h3902 h5337 h5338 h5342 h5351 h5399 h5457
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3924 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1, 4, 8}, {3, 5, 6, 7}, {2, 10}, {9}]

private def tests12 : List Test :=
  [(0, {2}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {2}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss12 (ctx : Setting q) : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2760 q → ¬ hit2762 q → ¬ hit2767 q → ¬ hit3870 q → ¬ hit3875 q → ¬ hit3880 q → ¬ hit3903 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3929 q → ¬ hit5336 q → ¬ hit5343 q → ¬ hit5352 q → ¬ hit5400 q → ¬ hit5458 q → ¬ hit5461 q → False := by
  intro h78 h79 h80 h2755 h2756 h2757 h2760 h2762 h2767 h3870 h3875 h3880 h3903 h3925 h3926 h3929 h5336 h5343 h5352 h5400 h5458 h5461
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h5336
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1, 5}, {2, 3, 4}, {6, 7, 8, 10}, {9}]

private def tests13 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit101 q → ¬ hit104 q → ¬ hit106 q → ¬ hit2246 q → ¬ hit2272 q → ¬ hit2275 q → ¬ hit2279 q → ¬ hit4503 q → ¬ hit4504 q → ¬ hit4511 q → ¬ hit4513 q → ¬ hit4515 q → ¬ hit5353 q → ¬ hit5401 q → ¬ hit5502 q → ¬ hit5505 q → ¬ hit5509 q → False := by
  intro h101 h104 h106 h2246 h2272 h2275 h2279 h4503 h4504 h4511 h4513 h4515 h5353 h5401 h5502 h5505 h5509
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  have failed := Or.resolve_left failed h5505
  have failed := Or.resolve_left failed h5509
  exact failed

private def deal14 : Deal := ![{0, 1, 5}, {2, 3, 4, 7}, {6, 8, 10}, {9}]

private def tests14 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit85 q → ¬ hit87 q → ¬ hit93 q → ¬ hit2316 q → ¬ hit4523 q → ¬ hit4524 q → ¬ hit4527 q → ¬ hit4531 q → ¬ hit4532 q → ¬ hit4534 q → ¬ hit4537 q → ¬ hit5353 q → ¬ hit5401 q → ¬ hit5425 q → ¬ hit5432 q → ¬ hit5454 q → ¬ hit5500 q → ¬ hit5511 q → False := by
  intro h85 h87 h93 h2316 h4523 h4524 h4527 h4531 h4532 h4534 h4537 h5353 h5401 h5425 h5432 h5454 h5500 h5511
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4527
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed (ban5504 ctx.rows)
  have failed := Or.resolve_left failed h5511
  exact failed

private def deal15 : Deal := ![{0, 1, 5}, {3, 4, 10}, {2, 6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit2634 q → ¬ hit2636 q → ¬ hit2639 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2654 q → ¬ hit3997 q → ¬ hit3998 q → ¬ hit5353 q → ¬ hit5401 q → False := by
  intro h89 h90 h91 h2634 h2636 h2639 h2645 h2646 h2647 h2654 h3997 h3998 h5353 h5401
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5440 ctx.rows)
  have failed := Or.resolve_left failed (ban5441 ctx.rows)
  have failed := Or.resolve_left failed (ban5443 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
