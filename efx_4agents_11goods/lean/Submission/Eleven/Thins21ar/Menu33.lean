import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{0, 4, 5}, {3, 8}, {1, 6}, {9}]

private def tests264 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss264 (ctx : Setting q) : ¬ hit2448 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2470 q → ¬ hit2472 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3330 q → False := by
  intro h2448 h2453 h2454 h2455 h2459 h2461 h2462 h2465 h2466 h2467 h2470 h2472 h3310 h3312 h3313 h3316 h3318 h3322 h3323 h3324 h3326 h3330
  have failed := ctx.fail .gain deal264 tests264
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal265 : Deal := ![{0, 4, 5}, {3, 8}, {1, 7, 10}, {9}]

private def tests265 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss265 (ctx : Setting q) : ¬ hit356 q → ¬ hit377 q → ¬ hit2448 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3394 q → ¬ hit3399 q → ¬ hit3406 q → ¬ hit3409 q → ¬ hit5494 q → ¬ hit5569 q → False := by
  intro h356 h377 h2448 h2453 h2454 h2455 h2457 h2458 h2459 h2461 h2462 h2465 h2466 h2467 h2470 h2471 h2472 h3388 h3390 h3391 h3394 h3399 h3406 h3409 h5494 h5569
  have failed := ctx.fail .gain deal265 tests265
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal266 : Deal := ![{0, 4, 5}, {3, 8}, {6, 7}, {9}]

private def tests266 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss266 (ctx : Setting q) : ¬ hit2448 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2470 q → ¬ hit2472 q → ¬ hit4212 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4217 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4228 q → False := by
  intro h2448 h2453 h2454 h2455 h2459 h2461 h2462 h2465 h2466 h2467 h2470 h2472 h4212 h4214 h4215 h4217 h4219 h4220 h4223 h4224 h4225 h4226 h4228
  have failed := ctx.fail .gain deal266 tests266
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed (ban4227 ctx.rows)
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal267 : Deal := ![{0, 4, 5}, {3, 8}, {6, 7, 10}, {9}]

private def tests267 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss267 (ctx : Setting q) : ¬ hit373 q → ¬ hit377 q → ¬ hit2448 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2459 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit4229 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4238 q → ¬ hit4243 q → ¬ hit4249 q → ¬ hit4262 q → ¬ hit5564 q → ¬ hit5569 q → False := by
  intro h373 h377 h2448 h2453 h2454 h2455 h2459 h2461 h2462 h2465 h2466 h2467 h2468 h2469 h2470 h2471 h2472 h4229 h4235 h4236 h4238 h4243 h4249 h4262 h5564 h5569
  have failed := ctx.fail .gain deal267 tests267
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal268 : Deal := ![{0, 4, 5}, {6, 10}, {1, 3}, {9}]

private def tests268 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss268 (ctx : Setting q) : ¬ hit2794 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2810 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3193 q → ¬ hit3195 q → ¬ hit3196 q → False := by
  intro h2794 h2799 h2800 h2802 h2810 h2814 h2815 h2817 h2818 h2820 h2821 h3181 h3182 h3184 h3185 h3186 h3187 h3189 h3190 h3193 h3195 h3196
  have failed := ctx.fail .gain deal268 tests268
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal269 : Deal := ![{0, 4, 5}, {6, 10}, {1, 3, 8}, {9}]

private def tests269 : List Test :=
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
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss269 (ctx : Setting q) : ¬ hit358 q → ¬ hit372 q → ¬ hit2794 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2805 q → ¬ hit2807 q → ¬ hit2810 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3282 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit5474 q → ¬ hit5496 q → ¬ hit5537 q → False := by
  intro h358 h372 h2794 h2799 h2800 h2802 h2805 h2807 h2810 h2813 h2814 h2815 h2817 h2818 h2820 h2821 h3278 h3279 h3280 h3282 h3283 h3284 h3285 h3286 h3287 h3288 h5474 h5496 h5537
  have failed := ctx.fail .gain deal269 tests269
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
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
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal270 : Deal := ![{0, 4, 5}, {6, 10}, {3, 7}, {9}]

private def tests270 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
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
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss270 (ctx : Setting q) : ¬ hit2794 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2810 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit3990 q → ¬ hit3991 q → ¬ hit4001 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4015 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4022 q → False := by
  intro h2794 h2799 h2800 h2802 h2810 h2814 h2815 h2817 h2818 h2820 h2821 h3990 h3991 h4001 h4008 h4009 h4015 h4018 h4019 h4022
  have failed := ctx.fail .gain deal270 tests270
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal271 : Deal := ![{0, 4, 5}, {6, 10}, {3, 7, 8}, {9}]

private def tests271 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss271 (ctx : Setting q) : ¬ hit371 q → ¬ hit372 q → ¬ hit2794 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2810 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4031 q → ¬ hit4034 q → ¬ hit4035 q → ¬ hit4037 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit5536 q → ¬ hit5537 q → False := by
  intro h371 h372 h2794 h2799 h2800 h2802 h2810 h2812 h2813 h2814 h2815 h2817 h2818 h2819 h2820 h2821 h4026 h4027 h4031 h4034 h4035 h4037 h4039 h4040 h4041 h5536 h5537
  have failed := ctx.fail .gain deal271 tests271
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
