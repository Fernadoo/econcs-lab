import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 6, 8}, {3, 4, 7}, {0, 5, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss40 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit1858 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1869 q → ¬ hit2375 q → ¬ hit2377 q → ¬ hit2379 q → ¬ hit2383 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit2392 q → ¬ hit4334 q → ¬ hit4347 q → ¬ hit4364 q → ¬ hit4399 q → False := by
  intro h315 h316 h318 h319 h320 h321 h1858 h1865 h1866 h1869 h2375 h2377 h2379 h2383 h2386 h2388 h2392 h4334 h4347 h4364 h4399
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 7, 8}, {3, 4, 6}, {0, 5, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 10})]

theorem miss41 (ctx : Setting q) : ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit1829 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1837 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2384 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2391 q → ¬ hit4334 q → ¬ hit4411 q → ¬ hit4423 q → False := by
  intro h341 h342 h344 h345 h347 h348 h1829 h1833 h1834 h1837 h2376 h2377 h2380 h2384 h2386 h2387 h2391 h4334 h4411 h4423
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4367 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 3, 10}, {0, 4}, {2, 5, 6, 7, 8}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {4}),
    (0, {5, 6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit1237 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1259 q → ¬ hit1266 q → ¬ hit1275 q → ¬ hit2846 q → ¬ hit2849 q → ¬ hit4353 q → ¬ hit4389 q → ¬ hit4390 q → ¬ hit4392 q → ¬ hit4398 q → False := by
  intro h368 h369 h370 h371 h372 h373 h374 h1237 h1252 h1253 h1255 h1259 h1266 h1275 h2846 h2849 h4353 h4389 h4390 h4392 h4398
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed (ban4360 ctx.rows)
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4436 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 4, 10}, {0, 2, 3}, {5, 6, 7, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0, 2}),
    (0, {0, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit3464 q → ¬ hit3476 q → ¬ hit4332 q → ¬ hit4354 q → ¬ hit4370 q → False := by
  intro h380 h381 h382 h383 h384 h385 h386 h1141 h1143 h1144 h1145 h1146 h1147 h3464 h3476 h4332 h4354 h4370
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed (ban4360 ctx.rows)
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 5, 6}, {0, 4}, {2, 3, 7, 8, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0}),
    (0, {2, 3, 7, 10}),
    (0, {2, 3, 7, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 7, 8, 10}),
    (0, {3, 7, 8, 10}),
    (0, {4}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 3, 7, 10}),
    (1, {2, 3, 7, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 7, 8, 10}),
    (1, {3, 7, 8, 10}),
    (1, {5, 6}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {4}),
    (2, {5, 6}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3, 7, 10}),
    (3, {2, 3, 7, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 7, 8, 10}),
    (3, {3, 7, 8, 10}),
    (3, {4}),
    (3, {5, 6})]

theorem miss44 (ctx : Setting q) : ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1263 q → ¬ hit1269 q → ¬ hit1273 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit4358 q → ¬ hit4361 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4377 q → ¬ hit4403 q → ¬ hit4414 q → False := by
  intro h398 h399 h400 h401 h402 h403 h404 h1238 h1240 h1247 h1248 h1249 h1263 h1269 h1273 h2799 h2800 h4358 h4361 h4374 h4375 h4377 h4403 h4414
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 5, 7}, {0, 4}, {2, 3, 6, 8, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {2, 3, 6, 10}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 6, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 6, 10}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 6, 8, 10}),
    (1, {3, 6, 8, 10}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {5, 7}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 3, 6, 10}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 6, 8, 10}),
    (3, {3, 6, 8, 10}),
    (3, {4}),
    (3, {5, 7})]

theorem miss45 (ctx : Setting q) : ¬ hit405 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit1238 q → ¬ hit1242 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1249 q → ¬ hit1261 q → ¬ hit1267 q → ¬ hit1277 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit4358 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4377 q → ¬ hit4400 q → ¬ hit4412 q → False := by
  intro h405 h409 h410 h411 h415 h417 h419 h1238 h1242 h1245 h1246 h1249 h1261 h1267 h1277 h2774 h2775 h4358 h4372 h4373 h4377 h4400 h4412
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  exact failed

private def deal46 : Deal := ![{2, 3, 4}, {0, 1, 10}, {5, 6, 7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit3476 q → ¬ hit4370 q → ¬ hit4378 q → False := by
  intro h431 h432 h433 h434 h435 h436 h437 h3476 h4370 h4378
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4360 ctx.rows)
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed (ban4437 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

private def deal47 : Deal := ![{2, 5, 6, 7}, {0, 1, 4}, {3, 8, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit492 q → ¬ hit494 q → ¬ hit497 q → ¬ hit501 q → ¬ hit502 q → ¬ hit505 q → ¬ hit976 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit4333 q → ¬ hit4354 q → ¬ hit4388 q → ¬ hit4391 q → ¬ hit4397 q → False := by
  intro h492 h494 h497 h501 h502 h505 h976 h3399 h3400 h3401 h4333 h4354 h4388 h4391 h4397
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4415 ctx.rows)
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
