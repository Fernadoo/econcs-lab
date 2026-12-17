import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{0, 7, 8}, {1, 2, 3, 4, 5}, {6, 10}, {9}]

private def tests48 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit502 q → ¬ hit513 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit4164 q → ¬ hit4166 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4177 q → ¬ hit4186 q → ¬ hit4209 q → ¬ hit5455 q → ¬ hit5457 q → ¬ hit5461 q → ¬ hit5462 q → ¬ hit5464 q → ¬ hit5476 q → ¬ hit5501 q → False := by
  intro h492 h493 h494 h495 h502 h513 h1711 h1712 h4164 h4166 h4168 h4169 h4170 h4177 h4186 h4209 h5455 h5457 h5461 h5462 h5464 h5476 h5501
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 7, 8}, {1, 6, 10}, {2, 3, 4, 5}, {9}]

private def tests49 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit498 q → ¬ hit499 q → ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit507 q → ¬ hit514 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3464 q → ¬ hit3468 q → ¬ hit5455 q → ¬ hit5457 q → ¬ hit5490 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5564 q → False := by
  intro h498 h499 h501 h503 h504 h507 h514 h1937 h1938 h1939 h1940 h1941 h1942 h1943 h3459 h3460 h3461 h3462 h3464 h3468 h5455 h5457 h5490 h5500 h5502 h5506 h5564
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal50 : Deal := ![{0, 7, 8}, {2, 3, 4, 5}, {1, 6, 10}, {9}]

private def tests50 : List Test :=
  [(0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit498 q → ¬ hit499 q → ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit507 q → ¬ hit514 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2074 q → ¬ hit2080 q → ¬ hit3335 q → ¬ hit3336 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3342 q → ¬ hit3346 q → ¬ hit3354 q → ¬ hit5455 q → ¬ hit5457 q → ¬ hit5490 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5564 q → False := by
  intro h498 h499 h501 h503 h504 h507 h514 h2069 h2071 h2074 h2080 h3335 h3336 h3339 h3340 h3342 h3346 h3354 h5455 h5457 h5490 h5500 h5502 h5506 h5564
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal51 : Deal := ![{0, 8, 10}, {2, 3, 4, 5}, {1, 6, 7}, {9}]

private def tests51 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit2071 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2087 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3364 q → ¬ hit3365 q → ¬ hit3367 q → ¬ hit3371 q → ¬ hit3380 q → ¬ hit5457 q → ¬ hit5490 q → ¬ hit5494 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5572 q → False := by
  intro h537 h538 h539 h540 h541 h542 h543 h2071 h2074 h2075 h2087 h3361 h3362 h3364 h3365 h3367 h3371 h3380 h5457 h5490 h5494 h5500 h5502 h5506 h5572
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal52 : Deal := ![{1, 2, 6, 8}, {3, 4, 5}, {0, 7, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {7, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 10})]

theorem miss52 (ctx : Setting q) : ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit2218 q → ¬ hit2223 q → ¬ hit2226 q → ¬ hit2229 q → ¬ hit2236 q → ¬ hit2246 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3108 q → ¬ hit3115 q → ¬ hit3118 q → ¬ hit3120 q → ¬ hit5455 q → ¬ hit5470 q → ¬ hit5473 q → ¬ hit5493 q → ¬ hit5520 q → ¬ hit5569 q → False := by
  intro h562 h563 h564 h565 h566 h567 h2218 h2223 h2226 h2229 h2236 h2246 h3105 h3106 h3108 h3115 h3118 h3120 h5455 h5470 h5473 h5493 h5520 h5569
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (ban5539 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal53 : Deal := ![{1, 3, 4}, {0, 2, 5, 10}, {6, 7, 8}, {9}]

private def tests53 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit575 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1508 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit4271 q → ¬ hit4276 q → ¬ hit4284 q → ¬ hit4300 q → ¬ hit5436 q → ¬ hit5439 q → ¬ hit5450 q → ¬ hit5474 q → ¬ hit5513 q → False := by
  intro h570 h571 h573 h575 h578 h579 h580 h1500 h1501 h1508 h1512 h1513 h1515 h4271 h4276 h4284 h4300 h5436 h5439 h5450 h5474 h5513
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban4270 ctx.rows)
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5474
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 3, 4, 5}, {0, 2, 10}, {6, 7, 8}, {9}]

private def tests54 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4301 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → False := by
  intro h581 h582 h583 h584 h585 h586 h1518 h1519 h1521 h1525 h1531 h1532 h1534 h4285 h4286 h4301 h5475 h5477 h5479
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban5431 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 4, 6}, {7, 8, 10}, {0, 2, 3, 5}, {9}]

private def tests55 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3, 5}),
    (1, {4, 6}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss55 (ctx : Setting q) : ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit2850 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2871 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit5432 q → ¬ hit5436 q → ¬ hit5445 q → ¬ hit5490 q → ¬ hit5502 q → ¬ hit5545 q → ¬ hit5569 q → ¬ hit5572 q → False := by
  intro h605 h606 h607 h611 h613 h614 h615 h2850 h2852 h2855 h2861 h2862 h2864 h2871 h3004 h3005 h3006 h3007 h3008 h3009 h5432 h5436 h5445 h5490 h5502 h5545 h5569 h5572
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5445
  have failed := Or.resolve_left failed (ban5478 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

end Submission.Eleven.Thins21ar
