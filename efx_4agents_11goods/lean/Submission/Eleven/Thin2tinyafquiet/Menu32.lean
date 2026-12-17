import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 6}]

private def tests256 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss256 (ctx : Setting q) : ¬ hit3253 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5355 q → ¬ hit5356 q → ¬ hit5357 q → ¬ hit5358 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5364 q → ¬ hit5366 q → ¬ hit5367 q → ¬ hit5368 q → ¬ hit5371 q → ¬ hit5374 q → ¬ hit5375 q → ¬ hit5377 q → ¬ hit5379 q → False := by
  intro h3253 h3254 h3256 h3267 h3276 h3283 h3287 h3289 h5355 h5356 h5357 h5358 h5362 h5363 h5364 h5366 h5367 h5368 h5371 h5374 h5375 h5377 h5379
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5355
  have failed := Or.resolve_left failed h5356
  have failed := Or.resolve_left failed h5357
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5379
  exact failed

private def deal257 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 6, 7}]

private def tests257 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss257 (ctx : Setting q) : ¬ hit708 q → ¬ hit711 q → ¬ hit887 q → ¬ hit890 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3267 q → ¬ hit3269 q → ¬ hit3272 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5394 q → ¬ hit5395 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5405 q → ¬ hit5407 q → ¬ hit5408 q → ¬ hit5411 q → ¬ hit5414 q → ¬ hit5415 q → ¬ hit5417 q → ¬ hit5420 q → ¬ hit5421 q → ¬ hit5422 q → False := by
  intro h708 h711 h887 h890 h3253 h3254 h3256 h3267 h3269 h3272 h3276 h3278 h3283 h3287 h3289 h5394 h5395 h5397 h5399 h5405 h5407 h5408 h5411 h5414 h5415 h5417 h5420 h5421 h5422
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5411
  have failed := Or.resolve_left failed h5414
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5421
  have failed := Or.resolve_left failed h5422
  exact failed

private def deal258 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 6, 8}]

private def tests258 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss258 (ctx : Setting q) : ¬ hit708 q → ¬ hit714 q → ¬ hit887 q → ¬ hit892 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3267 q → ¬ hit3269 q → ¬ hit3274 q → ¬ hit3276 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5429 q → ¬ hit5430 q → ¬ hit5436 q → ¬ hit5438 q → ¬ hit5446 q → ¬ hit5448 q → ¬ hit5449 q → ¬ hit5452 q → ¬ hit5455 q → ¬ hit5456 q → ¬ hit5459 q → ¬ hit5462 q → ¬ hit5463 q → ¬ hit5464 q → False := by
  intro h708 h714 h887 h892 h3253 h3254 h3256 h3267 h3269 h3274 h3276 h3281 h3283 h3287 h3289 h5429 h5430 h5436 h5438 h5446 h5448 h5449 h5452 h5455 h5456 h5459 h5462 h5463 h5464
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5446
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed h5449
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed h5464
  exact failed

private def deal259 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 7}]

private def tests259 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss259 (ctx : Setting q) : ¬ hit3253 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5465 q → ¬ hit5466 q → ¬ hit5467 q → ¬ hit5468 q → ¬ hit5469 q → ¬ hit5470 q → ¬ hit5471 q → ¬ hit5472 q → ¬ hit5473 q → ¬ hit5474 q → ¬ hit5475 q → ¬ hit5478 q → ¬ hit5479 q → ¬ hit5481 q → ¬ hit5482 q → False := by
  intro h3253 h3254 h3256 h3267 h3276 h3283 h3287 h3289 h5465 h5466 h5467 h5468 h5469 h5470 h5471 h5472 h5473 h5474 h5475 h5478 h5479 h5481 h5482
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5465
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed h5467
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed h5471
  have failed := Or.resolve_left failed h5472
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed h5481
  have failed := Or.resolve_left failed h5482
  exact failed

private def deal260 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 7, 8}]

private def tests260 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss260 (ctx : Setting q) : ¬ hit711 q → ¬ hit714 q → ¬ hit890 q → ¬ hit892 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3267 q → ¬ hit3272 q → ¬ hit3274 q → ¬ hit3276 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5494 q → ¬ hit5495 q → ¬ hit5498 q → ¬ hit5499 q → ¬ hit5503 q → ¬ hit5505 q → ¬ hit5506 q → ¬ hit5508 q → ¬ hit5509 q → ¬ hit5510 q → ¬ hit5512 q → ¬ hit5514 q → ¬ hit5515 q → ¬ hit5517 q → False := by
  intro h711 h714 h890 h892 h3253 h3254 h3256 h3267 h3272 h3274 h3276 h3283 h3285 h3287 h3289 h5494 h5495 h5498 h5499 h5503 h5505 h5506 h5508 h5509 h5510 h5512 h5514 h5515 h5517
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5495
  have failed := Or.resolve_left failed h5498
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed h5503
  have failed := Or.resolve_left failed h5505
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed h5509
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed h5512
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5517
  exact failed

private def deal261 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5}, {4, 8}]

private def tests261 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss261 (ctx : Setting q) : ¬ hit3253 q → ¬ hit3254 q → ¬ hit3256 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5518 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5521 q → ¬ hit5522 q → ¬ hit5523 q → ¬ hit5524 q → ¬ hit5525 q → ¬ hit5526 q → ¬ hit5527 q → ¬ hit5528 q → ¬ hit5531 q → ¬ hit5532 q → ¬ hit5534 q → ¬ hit5535 q → False := by
  intro h3253 h3254 h3256 h3267 h3276 h3283 h3287 h3289 h5518 h5519 h5520 h5521 h5522 h5523 h5524 h5525 h5526 h5527 h5528 h5531 h5532 h5534 h5535
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed h5526
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed h5528
  have failed := Or.resolve_left failed h5531
  have failed := Or.resolve_left failed h5532
  have failed := Or.resolve_left failed h5534
  have failed := Or.resolve_left failed h5535
  exact failed

private def deal262 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 6}]

private def tests262 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss262 (ctx : Setting q) : ¬ hit3296 q → ¬ hit3297 q → ¬ hit3299 q → ¬ hit3310 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit5191 q → ¬ hit5192 q → ¬ hit5193 q → ¬ hit5194 q → ¬ hit5197 q → ¬ hit5201 q → ¬ hit5202 q → ¬ hit5203 q → ¬ hit5205 q → ¬ hit5206 q → ¬ hit5208 q → ¬ hit5211 q → ¬ hit5212 q → ¬ hit5215 q → ¬ hit5217 q → False := by
  intro h3296 h3297 h3299 h3310 h3316 h3321 h3324 h3326 h5191 h5192 h5193 h5194 h5197 h5201 h5202 h5203 h5205 h5206 h5208 h5211 h5212 h5215 h5217
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5197
  have failed := Or.resolve_left failed h5201
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5206
  have failed := Or.resolve_left failed h5208
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5217
  exact failed

private def deal263 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 6, 7}]

private def tests263 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss263 (ctx : Setting q) : ¬ hit696 q → ¬ hit697 q → ¬ hit880 q → ¬ hit881 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3299 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit5218 q → ¬ hit5219 q → ¬ hit5220 q → ¬ hit5221 q → ¬ hit5222 q → ¬ hit5223 q → ¬ hit5224 q → ¬ hit5225 q → ¬ hit5226 q → ¬ hit5227 q → ¬ hit5228 q → ¬ hit5229 q → ¬ hit5230 q → ¬ hit5231 q → False := by
  intro h696 h697 h880 h881 h3296 h3297 h3299 h3310 h3312 h3313 h3316 h3318 h3321 h3324 h3326 h5218 h5219 h5220 h5221 h5222 h5223 h5224 h5225 h5226 h5227 h5228 h5229 h5230 h5231
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h5218
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed h5222
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed h5226
  have failed := Or.resolve_left failed h5227
  have failed := Or.resolve_left failed h5228
  have failed := Or.resolve_left failed h5229
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed h5231
  exact failed

end Submission.Eleven.Thin2tinyafquiet
