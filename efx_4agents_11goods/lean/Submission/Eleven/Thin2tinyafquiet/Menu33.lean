import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 6, 8}]

private def tests264 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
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
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss264 (ctx : Setting q) : ¬ hit696 q → ¬ hit700 q → ¬ hit880 q → ¬ hit882 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3299 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit5232 q → ¬ hit5233 q → ¬ hit5234 q → ¬ hit5235 q → ¬ hit5236 q → ¬ hit5237 q → ¬ hit5238 q → ¬ hit5239 q → ¬ hit5240 q → ¬ hit5241 q → ¬ hit5242 q → ¬ hit5243 q → ¬ hit5244 q → ¬ hit5245 q → False := by
  intro h696 h700 h880 h882 h3296 h3297 h3299 h3310 h3312 h3314 h3316 h3320 h3321 h3324 h3326 h5232 h5233 h5234 h5235 h5236 h5237 h5238 h5239 h5240 h5241 h5242 h5243 h5244 h5245
  have failed := ctx.fail .gain deal264 tests264
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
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
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h5232
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5234
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed h5236
  have failed := Or.resolve_left failed h5237
  have failed := Or.resolve_left failed h5238
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5241
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5244
  have failed := Or.resolve_left failed h5245
  exact failed

private def deal265 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 7}]

private def tests265 : List Test :=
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
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit3296 q → ¬ hit3297 q → ¬ hit3299 q → ¬ hit3310 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit5246 q → ¬ hit5247 q → ¬ hit5250 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5255 q → ¬ hit5256 q → ¬ hit5257 q → ¬ hit5258 q → ¬ hit5259 q → ¬ hit5261 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit5268 q → ¬ hit5270 q → False := by
  intro h3296 h3297 h3299 h3310 h3316 h3321 h3324 h3326 h5246 h5247 h5250 h5251 h5252 h5255 h5256 h5257 h5258 h5259 h5261 h5264 h5265 h5268 h5270
  have failed := ctx.fail .gain deal265 tests265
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
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5250
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5257
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5270
  exact failed

private def deal266 : Deal := ![{9}, {0, 1, 10}, {2, 4, 5}, {3, 7, 8}]

private def tests266 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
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
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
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
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss266 (ctx : Setting q) : ¬ hit697 q → ¬ hit700 q → ¬ hit881 q → ¬ hit882 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3299 q → ¬ hit3310 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3321 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit5292 q → ¬ hit5293 q → ¬ hit5294 q → ¬ hit5295 q → ¬ hit5296 q → ¬ hit5297 q → ¬ hit5298 q → ¬ hit5299 q → ¬ hit5300 q → ¬ hit5301 q → ¬ hit5302 q → ¬ hit5303 q → ¬ hit5304 q → ¬ hit5305 q → False := by
  intro h697 h700 h881 h882 h3296 h3297 h3299 h3310 h3313 h3314 h3316 h3321 h3323 h3324 h3326 h5292 h5293 h5294 h5295 h5296 h5297 h5298 h5299 h5300 h5301 h5302 h5303 h5304 h5305
  have failed := ctx.fail .gain deal266 tests266
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed h5294
  have failed := Or.resolve_left failed h5295
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5303
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed h5305
  exact failed

private def deal267 : Deal := ![{9}, {0, 1, 10}, {2, 5, 8}, {4, 6, 7}]

private def tests267 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit708 q → ¬ hit711 q → ¬ hit721 q → ¬ hit887 q → ¬ hit890 q → ¬ hit897 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit3386 q → ¬ hit3389 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3397 q → ¬ hit5394 q → ¬ hit5395 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5405 q → ¬ hit5407 q → ¬ hit5411 q → ¬ hit5413 q → ¬ hit5414 q → ¬ hit5417 q → ¬ hit5419 q → ¬ hit5420 q → ¬ hit5421 q → ¬ hit5422 q → False := by
  intro h708 h711 h721 h887 h890 h897 h3381 h3382 h3383 h3386 h3389 h3391 h3392 h3394 h3395 h3396 h3397 h5394 h5395 h5397 h5399 h5405 h5407 h5411 h5413 h5414 h5417 h5419 h5420 h5421 h5422
  have failed := ctx.fail .gain deal267 tests267
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3385 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed h5411
  have failed := Or.resolve_left failed h5413
  have failed := Or.resolve_left failed h5414
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5419
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5421
  have failed := Or.resolve_left failed h5422
  exact failed

private def deal268 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5}, {2, 6, 7}]

private def tests268 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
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
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss268 (ctx : Setting q) : ¬ hit3474 q → ¬ hit3475 q → ¬ hit3477 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3488 q → ¬ hit3490 q → ¬ hit3492 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit4829 q → ¬ hit4830 q → ¬ hit4832 q → ¬ hit4834 q → ¬ hit4842 q → ¬ hit4844 q → ¬ hit4845 q → ¬ hit4849 q → ¬ hit4853 q → ¬ hit4854 q → ¬ hit4858 q → ¬ hit4861 q → ¬ hit4862 q → ¬ hit4864 q → False := by
  intro h3474 h3475 h3477 h3484 h3485 h3488 h3490 h3492 h3495 h3497 h4829 h4830 h4832 h4834 h4842 h4844 h4845 h4849 h4853 h4854 h4858 h4861 h4862 h4864
  have failed := ctx.fail .gain deal268 tests268
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h4829
  have failed := Or.resolve_left failed h4830
  have failed := Or.resolve_left failed h4832
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4864
  exact failed

private def deal269 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5}, {2, 6, 8}]

private def tests269 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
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
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit3474 q → ¬ hit3475 q → ¬ hit3477 q → ¬ hit3484 q → ¬ hit3486 q → ¬ hit3488 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit4891 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4895 q → ¬ hit4899 q → ¬ hit4901 q → ¬ hit4902 q → ¬ hit4906 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4920 q → False := by
  intro h3474 h3475 h3477 h3484 h3486 h3488 h3491 h3492 h3495 h3497 h4891 h4892 h4893 h4895 h4899 h4901 h4902 h4906 h4910 h4911 h4914 h4917 h4918 h4920
  have failed := ctx.fail .gain deal269 tests269
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4899
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed h4920
  exact failed

private def deal270 : Deal := ![{9}, {0, 1, 10}, {3, 4, 5}, {2, 7, 8}]

private def tests270 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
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
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit3474 q → ¬ hit3475 q → ¬ hit3477 q → ¬ hit3485 q → ¬ hit3486 q → ¬ hit3488 q → ¬ hit3492 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit4921 q → ¬ hit4922 q → ¬ hit4923 q → ¬ hit4925 q → ¬ hit4926 q → ¬ hit4928 q → ¬ hit4929 q → ¬ hit4930 q → ¬ hit4933 q → ¬ hit4934 q → ¬ hit4936 q → ¬ hit4938 q → ¬ hit4939 q → ¬ hit4941 q → False := by
  intro h3474 h3475 h3477 h3485 h3486 h3488 h3492 h3494 h3495 h3497 h4921 h4922 h4923 h4925 h4926 h4928 h4929 h4930 h4933 h4934 h4936 h4938 h4939 h4941
  have failed := ctx.fail .gain deal270 tests270
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed h4934
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4941
  exact failed

private def deal271 : Deal := ![{9}, {0, 1, 10}, {3, 5, 6}, {2, 7, 8}]

private def tests271 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss271 (ctx : Setting q) : ¬ hit696 q → ¬ hit718 q → ¬ hit880 q → ¬ hit894 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3529 q → ¬ hit3532 q → ¬ hit3534 q → ¬ hit4921 q → ¬ hit4922 q → ¬ hit4923 q → ¬ hit4925 q → ¬ hit4926 q → ¬ hit4928 q → ¬ hit4930 q → ¬ hit4932 q → ¬ hit4933 q → ¬ hit4936 q → ¬ hit4937 q → ¬ hit4938 q → ¬ hit4939 q → ¬ hit4941 q → False := by
  intro h696 h718 h880 h894 h3521 h3522 h3523 h3529 h3532 h3534 h4921 h4922 h4923 h4925 h4926 h4928 h4930 h4932 h4933 h4936 h4937 h4938 h4939 h4941
  have failed := ctx.fail .gain deal271 tests271
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h4921
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed h4930
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4933
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4938
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4941
  exact failed

end Submission.Eleven.Thin2tinyafquiet
