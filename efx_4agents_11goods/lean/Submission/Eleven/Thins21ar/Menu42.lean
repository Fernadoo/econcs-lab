import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{0, 7}, {3, 4, 5}, {1, 2, 8, 10}, {9}]

private def tests336 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 8}),
    (0, {1, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {2, 8, 10}),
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

theorem miss336 (ctx : Setting q) : ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit473 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit2222 q → ¬ hit2226 q → ¬ hit2232 q → ¬ hit2239 q → ¬ hit3168 q → ¬ hit3171 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit5469 q → ¬ hit5473 q → ¬ hit5497 q → ¬ hit5525 q → False := by
  intro h463 h464 h465 h473 h478 h479 h480 h482 h2222 h2226 h2232 h2239 h3168 h3171 h3172 h3173 h3177 h3178 h3179 h5469 h5473 h5497 h5525
  have failed := ctx.fail .gain deal336 tests336
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal337 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6}, {9}]

private def tests337 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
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

theorem miss337 (ctx : Setting q) : ¬ hit463 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit3310 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3326 q → ¬ hit3330 q → False := by
  intro h463 h479 h480 h482 h3310 h3316 h3318 h3319 h3320 h3322 h3323 h3324 h3326 h3330
  have failed := ctx.fail .gain deal337 tests337
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3326
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal338 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6, 10}, {9}]

private def tests338 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss338 (ctx : Setting q) : ¬ hit463 q → ¬ hit471 q → ¬ hit472 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit488 q → ¬ hit2228 q → ¬ hit2242 q → ¬ hit3331 q → ¬ hit3337 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3347 q → ¬ hit3356 q → ¬ hit5490 q → ¬ hit5564 q → False := by
  intro h463 h471 h472 h479 h480 h482 h488 h2228 h2242 h3331 h3337 h3344 h3345 h3347 h3356 h5490 h5564
  have failed := ctx.fail .gain deal338 tests338
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal339 : Deal := ![{0, 7}, {3, 4, 5}, {2, 6, 10}, {9}]

private def tests339 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss339 (ctx : Setting q) : ¬ hit463 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit488 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2242 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3601 q → ¬ hit5517 q → ¬ hit5564 q → False := by
  intro h463 h476 h477 h479 h480 h482 h488 h2234 h2235 h2242 h3591 h3592 h3593 h3594 h3595 h3601 h5517 h5564
  have failed := ctx.fail .gain deal339 tests339
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal340 : Deal := ![{0, 7}, {3, 4, 5}, {6, 10}, {9}]

private def tests340 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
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

theorem miss340 (ctx : Setting q) : ¬ hit463 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit4140 q → ¬ hit4167 q → ¬ hit4184 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4196 q → ¬ hit4211 q → False := by
  intro h463 h479 h480 h482 h4140 h4167 h4184 h4192 h4193 h4196 h4211
  have failed := ctx.fail .gain deal340 tests340
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4205 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4210 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal341 : Deal := ![{0, 7}, {3, 4, 5}, {6, 8, 10}, {9}]

private def tests341 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss341 (ctx : Setting q) : ¬ hit463 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit2242 q → ¬ hit2249 q → ¬ hit4314 q → ¬ hit4325 q → ¬ hit4329 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4338 q → ¬ hit4345 q → ¬ hit5564 q → ¬ hit5572 q → False := by
  intro h463 h479 h480 h482 h488 h489 h490 h2242 h2249 h4314 h4325 h4329 h4335 h4336 h4338 h4345 h5564 h5572
  have failed := ctx.fail .gain deal341 tests341
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal342 : Deal := ![{0, 7}, {4, 5, 6}, {2, 3, 10}, {9}]

private def tests342 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss342 (ctx : Setting q) : ¬ hit463 q → ¬ hit474 q → ¬ hit476 q → ¬ hit482 q → ¬ hit484 q → ¬ hit486 q → ¬ hit2487 q → ¬ hit2495 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit3515 q → ¬ hit3519 q → ¬ hit5499 q → ¬ hit5545 q → ¬ hit5554 q → False := by
  intro h463 h474 h476 h482 h484 h486 h2487 h2495 h2500 h2501 h2504 h2505 h2507 h2508 h2509 h3515 h3519 h5499 h5545 h5554
  have failed := ctx.fail .gain deal342 tests342
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3514 ctx.rows)
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed h5499
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5534 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

private def deal343 : Deal := ![{0, 7}, {4, 5, 8}, {3, 10}, {9}]

private def tests343 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss343 (ctx : Setting q) : ¬ hit463 q → ¬ hit482 q → ¬ hit485 q → ¬ hit487 q → ¬ hit2540 q → ¬ hit2545 q → ¬ hit2549 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit3844 q → ¬ hit3851 q → ¬ hit5550 q → ¬ hit5560 q → False := by
  intro h463 h482 h485 h487 h2540 h2545 h2549 h2551 h2553 h2554 h3844 h3851 h5550 h5560
  have failed := ctx.fail .gain deal343 tests343
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed (ban3845 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3852 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3858 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5458 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5538 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  have failed := Or.resolve_left failed (ban5571 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
