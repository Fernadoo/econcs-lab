import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 1, 7, 8}, {4, 5, 6}, {2, 3, 10}, {9}]

private def tests40 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss40 (ctx : Setting q) : ¬ hit247 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2857 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit3600 q → ¬ hit3601 q → ¬ hit3608 q → ¬ hit3623 q → ¬ hit5341 q → ¬ hit5343 q → ¬ hit5474 q → False := by
  intro h247 h2851 h2852 h2854 h2857 h2859 h2860 h2862 h3600 h3601 h3608 h3623 h5341 h5343 h5474
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h5341
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed (ban5362 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5482 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}, {9}]

private def tests41 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit266 q → ¬ hit267 q → ¬ hit269 q → ¬ hit2372 q → ¬ hit2378 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2390 q → ¬ hit2393 q → ¬ hit2399 q → ¬ hit4237 q → ¬ hit4239 q → ¬ hit4243 q → ¬ hit4246 q → ¬ hit4247 q → ¬ hit4249 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h266 h267 h269 h2372 h2378 h2386 h2387 h2390 h2393 h2399 h4237 h4239 h4243 h4246 h4247 h4249 h5475 h5478
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed (ban5415 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 1, 8}, {2, 4, 10}, {3, 5, 6, 7}, {9}]

private def tests42 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss42 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → ¬ hit264 q → ¬ hit2447 q → ¬ hit2451 q → ¬ hit2465 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2472 q → ¬ hit2479 q → ¬ hit4135 q → ¬ hit4137 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit4141 q → ¬ hit5458 q → ¬ hit5461 q → False := by
  intro h260 h261 h264 h2447 h2451 h2465 h2468 h2469 h2472 h2479 h4135 h4137 h4139 h4140 h4141 h5458 h5461
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed (ban5415 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 8}, {3, 5, 6, 7}, {2, 4, 10}, {9}]

private def tests43 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → ¬ hit264 q → ¬ hit2754 q → ¬ hit2758 q → ¬ hit2761 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2766 q → ¬ hit3758 q → ¬ hit3765 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3770 q → ¬ hit5458 q → ¬ hit5461 q → False := by
  intro h260 h261 h264 h2754 h2758 h2761 h2763 h2764 h2766 h3758 h3765 h3767 h3768 h3770 h5458 h5461
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed (ban5415 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}, {9}]

private def tests44 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss44 (ctx : Setting q) : ¬ hit266 q → ¬ hit267 q → ¬ hit269 q → ¬ hit2868 q → ¬ hit2873 q → ¬ hit2877 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit3609 q → ¬ hit3624 q → ¬ hit5475 q → ¬ hit5478 q → False := by
  intro h266 h267 h269 h2868 h2873 h2877 h2879 h2880 h2882 h3609 h3624 h5475 h5478
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban5332 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed (ban5415 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (ban5483 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  exact failed

private def deal45 : Deal := ![{0, 2}, {1, 3, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests45 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit4399 q → ¬ hit4401 q → ¬ hit4409 q → ¬ hit5376 q → ¬ hit5383 q → ¬ hit5394 q → ¬ hit5450 q → False := by
  intro h277 h278 h279 h281 h284 h285 h286 h287 h2173 h2174 h2175 h2176 h2177 h2178 h4399 h4401 h4409 h5376 h5383 h5394 h5450
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 3}, {2, 4, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit299 q → ¬ hit301 q → ¬ hit302 q → ¬ hit307 q → ¬ hit312 q → ¬ hit2446 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2462 q → ¬ hit2466 q → ¬ hit2480 q → ¬ hit3417 q → ¬ hit3419 q → ¬ hit5403 q → ¬ hit5404 q → ¬ hit5406 q → False := by
  intro h294 h295 h296 h299 h301 h302 h307 h312 h2446 h2455 h2456 h2458 h2462 h2466 h2480 h3417 h3419 h5403 h5404 h5406
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed h5404
  have failed := Or.resolve_left failed h5406
  have failed := Or.resolve_left failed (ban5411 ctx.rows)
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 3, 5}, {2, 10}, {1, 4, 6, 7, 8}, {9}]

private def tests47 : List Test :=
  [(0, {1, 4, 6, 7}),
    (0, {1, 4, 6, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2}),
    (0, {4, 6, 7, 8}),
    (0, {10}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3, 5}),
    (1, {4, 6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {2}),
    (2, {3, 5}),
    (2, {10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2}),
    (3, {3, 5}),
    (3, {4, 6, 7, 8}),
    (3, {10})]

theorem miss47 (ctx : Setting q) : ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit2535 q → ¬ hit2547 q → ¬ hit3371 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit5345 q → ¬ hit5353 q → ¬ hit5396 q → ¬ hit5397 q → ¬ hit5399 q → ¬ hit5457 q → False := by
  intro h318 h319 h320 h321 h322 h323 h2515 h2518 h2526 h2527 h2528 h2530 h2535 h2547 h3371 h3372 h3373 h3374 h5345 h5353 h5396 h5397 h5399 h5457
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5396
  have failed := Or.resolve_left failed h5397
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed (ban5411 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
