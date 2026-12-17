import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221A11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {4, 5, 7}]

private def tests272 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss272 (ctx : Setting q) : ¬ hit1026 q → ¬ hit1031 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2643 q → ¬ hit2647 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3286 q → ¬ hit3289 q → False := by
  intro h1026 h1031 h2603 h2604 h2616 h2619 h2627 h2630 h2637 h2638 h2643 h2647 h2651 h2652 h3281 h3283 h3286 h3289
  have failed := ctx.fail .gain deal272 tests272
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed h3289
  exact failed

private def deal273 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {4, 6, 7}]

private def tests273 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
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
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss273 (ctx : Setting q) : ¬ hit1026 q → ¬ hit1034 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2641 q → ¬ hit2643 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit3295 q → ¬ hit3298 q → ¬ hit3305 q → ¬ hit3307 q → False := by
  intro h1026 h1034 h2603 h2604 h2616 h2619 h2627 h2630 h2637 h2641 h2643 h2650 h2651 h2652 h3295 h3298 h3305 h3307
  have failed := ctx.fail .gain deal273 tests273
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3291 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3307
  exact failed

private def deal274 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {4, 7}]

private def tests274 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss274 (ctx : Setting q) : ¬ hit2603 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3318 q → ¬ hit3321 q → False := by
  intro h2603 h2604 h2616 h2619 h2627 h2630 h2637 h2651 h2652 h3311 h3313 h3318 h3321
  have failed := ctx.fail .gain deal274 tests274
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3321
  exact failed

private def deal275 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {5, 6, 7}]

private def tests275 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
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
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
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
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss275 (ctx : Setting q) : ¬ hit1031 q → ¬ hit1034 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2647 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit3334 q → ¬ hit3337 q → ¬ hit3344 q → ¬ hit3346 q → False := by
  intro h1031 h1034 h2603 h2604 h2616 h2619 h2627 h2630 h2637 h2647 h2650 h2651 h2652 h3334 h3337 h3344 h3346
  have failed := ctx.fail .gain deal275 tests275
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2645 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed h3346
  exact failed

private def deal276 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {5, 7}]

private def tests276 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss276 (ctx : Setting q) : ¬ hit2603 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit3356 q → ¬ hit3359 q → ¬ hit3366 q → ¬ hit3369 q → False := by
  intro h2603 h2604 h2616 h2619 h2627 h2630 h2637 h2651 h2652 h3356 h3359 h3366 h3369
  have failed := ctx.fail .gain deal276 tests276
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed h3369
  exact failed

private def deal277 : Deal := ![{9}, {0, 1, 10}, {3, 8}, {6, 7}]

private def tests277 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss277 (ctx : Setting q) : ¬ hit2603 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2637 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit3381 q → ¬ hit3386 q → ¬ hit3403 q → ¬ hit3405 q → False := by
  intro h2603 h2604 h2616 h2619 h2627 h2630 h2637 h2651 h2652 h3381 h3386 h3403 h3405
  have failed := ctx.fail .gain deal277 tests277
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3405
  exact failed

private def deal278 : Deal := ![{9}, {0, 1, 10}, {4, 5, 8}, {3, 7}]

private def tests278 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss278 (ctx : Setting q) : ¬ hit798 q → ¬ hit806 q → ¬ hit1027 q → ¬ hit1032 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3266 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3272 q → False := by
  intro h798 h806 h1027 h1032 h2682 h2683 h2684 h2685 h2686 h2687 h2688 h2691 h2692 h3260 h3262 h3266 h3268 h3269 h3272
  have failed := ctx.fail .gain deal278 tests278
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed h3272
  exact failed

private def deal279 : Deal := ![{9}, {0, 1, 10}, {4, 8}, {3, 7}]

private def tests279 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss279 (ctx : Setting q) : ¬ hit2738 q → ¬ hit2739 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3269 q → ¬ hit3272 q → False := by
  intro h2738 h2739 h2742 h2743 h2745 h2746 h2747 h2755 h2756 h3260 h3262 h3269 h3272
  have failed := ctx.fail .gain deal279 tests279
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed h3272
  exact failed

end Submission.Eleven.Loop.F342221A11
