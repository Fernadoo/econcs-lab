import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{1, 2, 4, 5}, {3, 7, 8}, {0, 10}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss224 (ctx : Setting q) : ¬ hit377 q → ¬ hit381 q → ¬ hit382 q → ¬ hit385 q → ¬ hit2503 q → ¬ hit2507 q → ¬ hit2509 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2520 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit3332 q → ¬ hit3350 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit5519 q → ¬ hit5533 q → ¬ hit5563 q → ¬ hit5601 q → ¬ hit5603 q → False := by
  intro h377 h381 h382 h385 h2503 h2507 h2509 h2512 h2515 h2520 h2526 h2527 h2528 h2530 h3332 h3350 h3374 h3375 h5519 h5533 h5563 h5601 h5603
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal225 : Deal := ![{1, 2, 4, 5}, {6, 7, 8}, {0, 10}, {9}]

private def tests225 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss225 (ctx : Setting q) : ¬ hit377 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit2793 q → ¬ hit2798 q → ¬ hit3332 q → ¬ hit3350 q → ¬ hit5519 q → ¬ hit5533 q → ¬ hit5563 q → False := by
  intro h377 h383 h384 h385 h2793 h2798 h3332 h3350 h5519 h5533 h5563
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal226 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests226 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss226 (ctx : Setting q) : ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit4103 q → ¬ hit4114 q → False := by
  intro h386 h387 h388 h389 h390 h391 h392 h4103 h4114
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed (ban4104 ctx.rows)
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4122 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed (ban5542 ctx.rows)
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal227 : Deal := ![{1, 2, 6}, {3, 4, 5}, {0, 10}, {9}]

private def tests227 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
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

theorem miss227 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit398 q → ¬ hit2225 q → ¬ hit2230 q → ¬ hit5543 q → ¬ hit5578 q → False := by
  intro h393 h394 h395 h398 h2225 h2230 h5543 h5578
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5606 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal228 : Deal := ![{1, 2, 6}, {3, 4, 7}, {0, 10}, {9}]

private def tests228 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss228 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit399 q → ¬ hit2307 q → ¬ hit2311 q → ¬ hit2316 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit3374 q → ¬ hit3382 q → ¬ hit5543 q → ¬ hit5578 q → ¬ hit5601 q → ¬ hit5619 q → False := by
  intro h393 h394 h396 h399 h2307 h2311 h2316 h2319 h2321 h3374 h3382 h5543 h5578 h5601 h5619
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal229 : Deal := ![{1, 2, 6}, {3, 4, 8}, {0, 10}, {9}]

private def tests229 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss229 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit397 q → ¬ hit400 q → ¬ hit2338 q → ¬ hit2341 q → ¬ hit2346 q → ¬ hit2349 q → ¬ hit2351 q → ¬ hit3375 q → ¬ hit3383 q → ¬ hit5543 q → ¬ hit5578 q → ¬ hit5603 q → ¬ hit5621 q → False := by
  intro h393 h394 h397 h400 h2338 h2341 h2346 h2349 h2351 h3375 h3383 h5543 h5578 h5603 h5621
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal230 : Deal := ![{1, 2, 6}, {3, 5, 8}, {0, 10}, {9}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss230 (ctx : Setting q) : ¬ hit393 q → ¬ hit395 q → ¬ hit397 q → ¬ hit401 q → ¬ hit2394 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit3375 q → ¬ hit5543 q → ¬ hit5578 q → ¬ hit5603 q → ¬ hit5631 q → False := by
  intro h393 h395 h397 h401 h2394 h2397 h2398 h2400 h2402 h2407 h2409 h2410 h3375 h5543 h5578 h5603 h5631
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

private def deal231 : Deal := ![{1, 2, 6}, {3, 7, 8}, {0, 10}, {9}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss231 (ctx : Setting q) : ¬ hit393 q → ¬ hit396 q → ¬ hit397 q → ¬ hit402 q → ¬ hit2503 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2518 q → ¬ hit2522 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2530 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit5543 q → ¬ hit5578 q → ¬ hit5601 q → ¬ hit5603 q → False := by
  intro h393 h396 h397 h402 h2503 h2507 h2508 h2518 h2522 h2526 h2527 h2528 h2530 h3374 h3375 h5543 h5578 h5601 h5603
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5517 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed (ban5552 ctx.rows)
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5623 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
