import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal512 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {1, 4, 5, 7}]

private def tests512 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {2, 10}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss512 (ctx : Setting q) : ¬ hit1172 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1235 q → ¬ hit2411 q → ¬ hit2416 q → ¬ hit2420 q → ¬ hit2422 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2430 q → ¬ hit2438 q → ¬ hit2442 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3057 q → ¬ hit3084 q → ¬ hit4649 q → ¬ hit4650 q → ¬ hit4651 q → ¬ hit4652 q → ¬ hit4653 q → ¬ hit4654 q → ¬ hit4655 q → ¬ hit4656 q → ¬ hit4657 q → ¬ hit4658 q → False := by
  intro h1172 h1174 h1177 h1235 h2411 h2416 h2420 h2422 h2427 h2428 h2430 h2438 h2442 h2446 h2451 h2452 h2455 h2457 h3052 h3054 h3057 h3084 h4649 h4650 h4651 h4652 h4653 h4654 h4655 h4656 h4657 h4658
  have failed := ctx.fail .gain deal512 tests512
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4650
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4652
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4655
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4658
  exact failed

private def deal513 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {4, 7, 8}]

private def tests513 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss513 (ctx : Setting q) : ¬ hit1241 q → ¬ hit1243 q → ¬ hit2411 q → ¬ hit2416 q → ¬ hit2420 q → ¬ hit2422 q → ¬ hit2438 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit5342 q → ¬ hit5343 q → ¬ hit5344 q → ¬ hit5345 q → ¬ hit5348 q → ¬ hit5349 q → ¬ hit5350 q → ¬ hit5352 q → ¬ hit5353 q → ¬ hit5354 q → ¬ hit5355 q → False := by
  intro h1241 h1243 h2411 h2416 h2420 h2422 h2438 h2444 h2445 h2446 h2451 h2452 h2454 h2455 h2457 h3091 h3093 h5342 h5343 h5344 h5345 h5348 h5349 h5350 h5352 h5353 h5354 h5355
  have failed := ctx.fail .gain deal513 tests513
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3108 ctx.rows)
  have failed := Or.resolve_left failed (ban3109 ctx.rows)
  have failed := Or.resolve_left failed h5342
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5344
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed h5353
  have failed := Or.resolve_left failed h5354
  have failed := Or.resolve_left failed h5355
  exact failed

private def deal514 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 5, 7}]

private def tests514 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss514 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1249 q → ¬ hit2411 q → ¬ hit2422 q → ¬ hit2429 q → ¬ hit2433 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4712 q → ¬ hit4714 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4717 q → ¬ hit4718 q → False := by
  intro h1184 h1249 h2411 h2422 h2429 h2433 h2446 h2448 h2451 h2452 h2455 h2457 h4708 h4709 h4712 h4714 h4715 h4716 h4717 h4718
  have failed := ctx.fail .gain deal514 tests514
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4718
  exact failed

private def deal515 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 5, 8}]

private def tests515 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss515 (ctx : Setting q) : ¬ hit1187 q → ¬ hit1251 q → ¬ hit2411 q → ¬ hit2422 q → ¬ hit2429 q → ¬ hit2435 q → ¬ hit2446 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit4719 q → ¬ hit4722 q → ¬ hit4724 q → ¬ hit4725 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4729 q → False := by
  intro h1187 h1251 h2411 h2422 h2429 h2435 h2446 h2450 h2451 h2452 h2455 h2457 h4719 h4722 h4724 h4725 h4726 h4727 h4728 h4729
  have failed := ctx.fail .gain deal515 tests515
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  exact failed

private def deal516 : Deal := ![{9}, {3, 6}, {0, 10}, {2, 4, 7}]

private def tests516 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss516 (ctx : Setting q) : ¬ hit1215 q → ¬ hit1241 q → ¬ hit2411 q → ¬ hit2422 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit3382 q → ¬ hit4894 q → ¬ hit4895 q → ¬ hit4896 q → ¬ hit4897 q → ¬ hit4898 q → ¬ hit4899 q → ¬ hit4900 q → ¬ hit4901 q → False := by
  intro h1215 h1241 h2411 h2422 h2437 h2439 h2444 h2446 h2451 h2452 h2455 h2457 h3382 h4894 h4895 h4896 h4897 h4898 h4899 h4900 h4901
  have failed := ctx.fail .gain deal516 tests516
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4894
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4899
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4901
  exact failed

private def deal517 : Deal := ![{9}, {3, 6}, {0, 10}, {2, 4, 8}]

private def tests517 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss517 (ctx : Setting q) : ¬ hit1217 q → ¬ hit1243 q → ¬ hit2411 q → ¬ hit2422 q → ¬ hit2437 q → ¬ hit2440 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit3383 q → ¬ hit4902 q → ¬ hit4903 q → ¬ hit4908 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4912 q → ¬ hit4914 q → ¬ hit4915 q → False := by
  intro h1217 h1243 h2411 h2422 h2437 h2440 h2445 h2446 h2451 h2452 h2455 h2457 h3383 h4902 h4903 h4908 h4910 h4911 h4912 h4914 h4915
  have failed := ctx.fail .gain deal517 tests517
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4914
  have failed := Or.resolve_left failed h4915
  exact failed

private def deal518 : Deal := ![{9}, {3, 6}, {2, 4, 10}, {0, 7}]

private def tests518 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss518 (ctx : Setting q) : ¬ hit2411 q → ¬ hit2422 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2443 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit3702 q → ¬ hit3707 q → ¬ hit3709 q → ¬ hit3712 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit4479 q → ¬ hit4485 q → ¬ hit4487 q → ¬ hit4488 q → ¬ hit4489 q → ¬ hit4492 q → ¬ hit4494 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4501 q → ¬ hit4503 q → False := by
  intro h2411 h2422 h2437 h2438 h2443 h2446 h2451 h2452 h2455 h2457 h3702 h3707 h3709 h3712 h3714 h3715 h4479 h4485 h4487 h4488 h4489 h4492 h4494 h4496 h4497 h4498 h4501 h4503
  have failed := ctx.fail .gain deal518 tests518
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4503
  exact failed

private def deal519 : Deal := ![{9}, {3, 7}, {0, 1, 6}, {5, 8, 10}]

private def tests519 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss519 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1180 q → ¬ hit1251 q → ¬ hit1265 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2482 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2932 q → ¬ hit2940 q → ¬ hit2941 q → ¬ hit5448 q → ¬ hit5449 q → ¬ hit5450 q → ¬ hit5452 q → ¬ hit5456 q → ¬ hit5457 q → ¬ hit5459 q → ¬ hit5461 q → ¬ hit5462 q → ¬ hit5464 q → ¬ hit5465 q → False := by
  intro h1156 h1180 h1251 h1265 h2465 h2466 h2474 h2476 h2482 h2492 h2493 h2495 h2496 h2497 h2500 h2501 h2502 h2932 h2940 h2941 h5448 h5449 h5450 h5452 h5456 h5457 h5459 h5461 h5462 h5464 h5465
  have failed := ctx.fail .gain deal519 tests519
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2923 ctx.rows)
  have failed := Or.resolve_left failed (ban2924 ctx.rows)
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (ban2934 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed h5449
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed h5465
  exact failed

end Submission.Eleven.Thinu21al
