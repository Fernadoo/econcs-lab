import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{0, 4, 5}, {9}, {1, 3, 7}, {6, 10}]

private def tests280 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit356 q → ¬ hit371 q → ¬ hit2919 q → ¬ hit2928 q → ¬ hit2952 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3275 q → ¬ hit5359 q → ¬ hit5361 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5364 q → ¬ hit5366 q → ¬ hit5368 q → ¬ hit5372 q → ¬ hit5374 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5381 q → ¬ hit5382 q → False := by
  intro h356 h371 h2919 h2928 h2952 h3266 h3267 h3268 h3269 h3270 h3271 h3272 h3273 h3275 h5359 h5361 h5362 h5363 h5364 h5366 h5368 h5372 h5374 h5376 h5377 h5378 h5379 h5381 h5382
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  exact failed

private def deal281 : Deal := ![{0, 4, 5}, {9}, {1, 3, 7}, {8, 10}]

private def tests281 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit356 q → ¬ hit371 q → ¬ hit2919 q → ¬ hit2928 q → ¬ hit2952 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3275 q → ¬ hit5383 q → ¬ hit5386 q → ¬ hit5387 q → ¬ hit5389 q → ¬ hit5390 q → ¬ hit5393 q → ¬ hit5394 q → ¬ hit5398 q → ¬ hit5401 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit5405 q → ¬ hit5408 q → ¬ hit5410 q → ¬ hit5411 q → False := by
  intro h356 h371 h2919 h2928 h2952 h3266 h3267 h3268 h3269 h3270 h3271 h3272 h3273 h3275 h5383 h5386 h5387 h5389 h5390 h5393 h5394 h5398 h5401 h5402 h5403 h5405 h5408 h5410 h5411
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5401
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5410
  have failed := Or.resolve_left failed h5411
  exact failed

private def deal282 : Deal := ![{0, 4, 5}, {9}, {1, 3, 8}, {6, 10}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit358 q → ¬ hit372 q → ¬ hit2919 q → ¬ hit2931 q → ¬ hit2953 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3282 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit5359 q → ¬ hit5361 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5364 q → ¬ hit5367 q → ¬ hit5368 q → ¬ hit5372 q → ¬ hit5375 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5381 q → ¬ hit5382 q → False := by
  intro h358 h372 h2919 h2931 h2953 h3278 h3279 h3280 h3282 h3283 h3284 h3285 h3286 h3287 h3288 h5359 h5361 h5362 h5363 h5364 h5367 h5368 h5372 h5375 h5376 h5377 h5378 h5379 h5381 h5382
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5375
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  exact failed

private def deal283 : Deal := ![{0, 4, 5}, {9}, {1, 6, 10}, {2, 3, 7}]

private def tests283 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit355 q → ¬ hit365 q → ¬ hit371 q → ¬ hit373 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2943 q → ¬ hit2952 q → ¬ hit2966 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit3334 q → ¬ hit3337 q → ¬ hit3338 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit3348 q → ¬ hit3356 q → ¬ hit4927 q → ¬ hit4928 q → ¬ hit4929 q → ¬ hit4930 q → ¬ hit4931 q → ¬ hit4932 q → ¬ hit4933 q → ¬ hit4934 q → ¬ hit4935 q → ¬ hit4936 q → ¬ hit4937 q → ¬ hit4938 q → ¬ hit4940 q → ¬ hit4942 q → False := by
  intro h355 h365 h371 h373 h2924 h2925 h2943 h2952 h2966 h3331 h3333 h3334 h3337 h3338 h3343 h3344 h3348 h3356 h4927 h4928 h4929 h4930 h4931 h4932 h4933 h4934 h4935 h4936 h4937 h4938 h4940 h4942
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4942
  exact failed

private def deal284 : Deal := ![{0, 4, 5}, {9}, {1, 6, 7}, {3, 8}]

private def tests284 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit355 q → ¬ hit356 q → ¬ hit2925 q → ¬ hit2928 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3363 q → ¬ hit3369 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit5133 q → ¬ hit5135 q → ¬ hit5136 q → ¬ hit5137 q → ¬ hit5138 q → ¬ hit5139 q → ¬ hit5140 q → ¬ hit5141 q → ¬ hit5142 q → ¬ hit5144 q → ¬ hit5145 q → ¬ hit5147 q → False := by
  intro h355 h356 h2925 h2928 h3357 h3359 h3360 h3363 h3369 h3374 h3375 h3376 h3378 h3381 h5129 h5131 h5132 h5133 h5135 h5136 h5137 h5138 h5139 h5140 h5141 h5142 h5144 h5145 h5147
  have failed := ctx.fail .gain deal284 tests284
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed h5135
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5144
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed h5147
  exact failed

private def deal285 : Deal := ![{0, 4, 5}, {9}, {1, 6, 7}, {8, 10}]

private def tests285 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit355 q → ¬ hit356 q → ¬ hit2925 q → ¬ hit2928 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3363 q → ¬ hit3369 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit5383 q → ¬ hit5386 q → ¬ hit5387 q → ¬ hit5389 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5394 q → ¬ hit5398 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit5405 q → ¬ hit5408 q → ¬ hit5409 q → ¬ hit5410 q → ¬ hit5411 q → False := by
  intro h355 h356 h2925 h2928 h3357 h3359 h3360 h3363 h3369 h3374 h3375 h3376 h3378 h3381 h5383 h5386 h5387 h5389 h5392 h5393 h5394 h5398 h5402 h5403 h5405 h5408 h5409 h5410 h5411
  have failed := ctx.fail .gain deal285 tests285
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  have failed := Or.resolve_left failed h5410
  have failed := Or.resolve_left failed h5411
  exact failed

private def deal286 : Deal := ![{0, 4, 5}, {9}, {2, 3, 6}, {8, 10}]

private def tests286 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit362 q → ¬ hit370 q → ¬ hit2940 q → ¬ hit2951 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3539 q → ¬ hit3540 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3548 q → ¬ hit5383 q → ¬ hit5386 q → ¬ hit5387 q → ¬ hit5389 q → ¬ hit5394 q → ¬ hit5395 q → ¬ hit5397 q → ¬ hit5398 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit5405 q → ¬ hit5408 q → ¬ hit5410 q → ¬ hit5411 q → False := by
  intro h362 h370 h2940 h2951 h3532 h3533 h3539 h3540 h3543 h3544 h3548 h5383 h5386 h5387 h5389 h5394 h5395 h5397 h5398 h5400 h5402 h5403 h5405 h5408 h5410 h5411
  have failed := ctx.fail .gain deal286 tests286
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed h5389
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5410
  have failed := Or.resolve_left failed h5411
  exact failed

private def deal287 : Deal := ![{0, 4, 5}, {9}, {2, 3, 7}, {6, 10}]

private def tests287 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit365 q → ¬ hit371 q → ¬ hit2943 q → ¬ hit2952 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3557 q → ¬ hit3558 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3566 q → ¬ hit5359 q → ¬ hit5361 q → ¬ hit5362 q → ¬ hit5363 q → ¬ hit5368 q → ¬ hit5369 q → ¬ hit5371 q → ¬ hit5372 q → ¬ hit5374 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5381 q → ¬ hit5382 q → False := by
  intro h365 h371 h2943 h2952 h3552 h3553 h3557 h3558 h3561 h3562 h3563 h3566 h5359 h5361 h5362 h5363 h5368 h5369 h5371 h5372 h5374 h5376 h5377 h5378 h5379 h5381 h5382
  have failed := ctx.fail .gain deal287 tests287
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2970 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5361
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5372
  have failed := Or.resolve_left failed h5374
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  exact failed

end Submission.Eleven.Thins21ar
