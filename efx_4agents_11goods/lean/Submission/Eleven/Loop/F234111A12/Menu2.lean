import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests16 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit2926 q → ¬ hit2928 q → ¬ hit2931 q → ¬ hit2933 q → ¬ hit2934 q → ¬ hit2936 q → ¬ hit3605 q → ¬ hit3615 q → ¬ hit5353 q → ¬ hit5401 q → False := by
  intro h96 h97 h98 h2926 h2928 h2931 h2933 h2934 h2936 h3605 h3615 h5353 h5401
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 5, 6}, {2, 3, 4, 8}, {7, 10}, {9}]

private def tests17 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {10}),
    (1, {7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {10}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit2339 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit2349 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4547 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4553 q → ¬ hit4556 q → ¬ hit5339 q → ¬ hit5340 q → ¬ hit5354 q → ¬ hit5402 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → False := by
  intro h2339 h2340 h2343 h2349 h4543 h4544 h4545 h4547 h4550 h4551 h4553 h4556 h5339 h5340 h5354 h5402 h5427 h5434 h5456
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h5339
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed h5354
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 5, 7}, {2, 3, 4, 8}, {6, 10}, {9}]

private def tests18 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 7}),
    (1, {0, 5, 7}),
    (1, {1, 5, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 5}),
    (2, {0, 1, 7}),
    (2, {0, 5, 7}),
    (2, {1, 5, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 7}),
    (3, {0, 5, 7}),
    (3, {1, 5, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {10}),
    (3, {6})]

theorem miss18 (ctx : Setting q) : ¬ hit2339 q → ¬ hit2341 q → ¬ hit2344 q → ¬ hit2350 q → ¬ hit4442 q → ¬ hit4443 q → ¬ hit4446 q → ¬ hit4456 q → ¬ hit4462 q → ¬ hit4464 q → ¬ hit4467 q → ¬ hit4471 q → ¬ hit5339 q → ¬ hit5341 q → ¬ hit5355 q → ¬ hit5405 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → False := by
  intro h2339 h2341 h2344 h2350 h4442 h4443 h4446 h4456 h4462 h4464 h4467 h4471 h5339 h5341 h5355 h5405 h5427 h5434 h5456
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h5339
  have failed := Or.resolve_left failed h5341
  have failed := Or.resolve_left failed h5355
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5499 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 10}, {2, 3, 4, 6}, {5, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit122 q → ¬ hit126 q → ¬ hit132 q → ¬ hit2298 q → ¬ hit2300 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4426 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit4432 q → ¬ hit4435 q → ¬ hit5423 q → ¬ hit5430 q → ¬ hit5451 q → False := by
  intro h122 h126 h132 h2298 h2300 h4423 h4424 h4426 h4429 h4430 h4432 h4435 h5423 h5430 h5451
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5497 ctx.rows)
  have failed := Or.resolve_left failed (ban5508 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 10}, {2, 3, 4, 7}, {5, 6, 8}, {9}]

private def tests20 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit123 q → ¬ hit127 q → ¬ hit133 q → ¬ hit2317 q → ¬ hit2322 q → ¬ hit4415 q → ¬ hit4416 q → ¬ hit4417 q → ¬ hit4418 q → ¬ hit4419 q → ¬ hit4420 q → ¬ hit4421 q → ¬ hit5425 q → ¬ hit5432 q → ¬ hit5454 q → False := by
  intro h123 h127 h133 h2317 h2322 h4415 h4416 h4417 h4418 h4419 h4420 h4421 h5425 h5432 h5454
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5497 ctx.rows)
  have failed := Or.resolve_left failed (ban5504 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 10}, {2, 3, 4, 8}, {5, 6, 7}, {9}]

private def tests21 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss21 (ctx : Setting q) : ¬ hit124 q → ¬ hit128 q → ¬ hit2345 q → ¬ hit2351 q → ¬ hit4369 q → ¬ hit4371 q → ¬ hit4379 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit5427 q → ¬ hit5434 q → ¬ hit5456 q → False := by
  intro h124 h128 h2345 h2351 h4369 h4371 h4379 h4381 h4382 h4383 h4384 h5427 h5434 h5456
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4371
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 10}, {2, 3, 6}, {4, 5, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit129 q → ¬ hit138 q → ¬ hit143 q → ¬ hit147 q → ¬ hit2402 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit4282 q → ¬ hit4283 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4290 q → ¬ hit4291 q → ¬ hit5478 q → ¬ hit5480 q → False := by
  intro h129 h138 h143 h147 h2402 h2407 h2409 h2410 h2411 h2412 h2414 h4282 h4283 h4287 h4288 h4290 h4291 h5478 h5480
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed (ban5465 ctx.rows)
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 10}, {2, 3, 7}, {4, 5, 6, 8}, {9}]

private def tests23 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit130 q → ¬ hit141 q → ¬ hit142 q → ¬ hit145 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit4264 q → ¬ hit4265 q → ¬ hit4269 q → ¬ hit4272 q → ¬ hit4274 q → ¬ hit4277 q → ¬ hit5475 q → ¬ hit5480 q → False := by
  intro h130 h141 h142 h145 h2416 h2417 h2418 h2419 h2420 h2421 h2422 h4264 h4265 h4269 h4272 h4274 h4277 h5475 h5480
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed (ban5469 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5485 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
