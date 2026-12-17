import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5}, {3, 4, 6}, {7, 8, 10}, {9}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit42 q → ¬ hit47 q → ¬ hit56 q → ¬ hit58 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2397 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2407 q → ¬ hit4324 q → ¬ hit4326 q → ¬ hit4329 q → ¬ hit4343 q → ¬ hit4345 q → ¬ hit4347 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5798 q → ¬ hit5813 q → ¬ hit5840 q → ¬ hit5844 q → False := by
  intro h42 h47 h56 h58 h2392 h2393 h2394 h2397 h2404 h2405 h2407 h4324 h4326 h4329 h4343 h4345 h4347 h5686 h5690 h5798 h5813 h5840 h5844
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5798
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 5}, {3, 4, 7}, {6, 8, 10}, {9}]

private def tests9 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss9 (ctx : Setting q) : ¬ hit43 q → ¬ hit48 q → ¬ hit53 q → ¬ hit58 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2417 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2436 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4285 q → ¬ hit4301 q → ¬ hit4303 q → ¬ hit4305 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5799 q → ¬ hit5817 q → ¬ hit5833 q → ¬ hit5844 q → False := by
  intro h43 h48 h53 h58 h2411 h2412 h2413 h2417 h2433 h2434 h2436 h4280 h4282 h4285 h4301 h4303 h4305 h5686 h5690 h5799 h5817 h5833 h5844
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 5}, {3, 4, 7, 8}, {6, 10}, {9}]

private def tests10 : List Test :=
  [(0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8}),
    (3, {10}),
    (3, {6})]

theorem miss10 (ctx : Setting q) : ¬ hit39 q → ¬ hit40 q → ¬ hit44 q → ¬ hit49 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2443 q → ¬ hit4145 q → ¬ hit4146 q → ¬ hit4149 q → ¬ hit4157 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4180 q → ¬ hit4185 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5790 q → ¬ hit5791 q → ¬ hit5800 q → ¬ hit5818 q → False := by
  intro h39 h40 h44 h49 h2438 h2439 h2440 h2441 h2443 h4145 h4146 h4149 h4157 h4175 h4176 h4180 h4185 h5686 h5690 h5790 h5791 h5800 h5818
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed h5800
  have failed := Or.resolve_left failed h5818
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 5}, {3, 4, 8}, {6, 7, 10}, {9}]

private def tests11 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit45 q → ¬ hit50 q → ¬ hit53 q → ¬ hit56 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2450 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4197 q → ¬ hit4218 q → ¬ hit4223 q → ¬ hit4227 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5801 q → ¬ hit5819 q → ¬ hit5833 q → ¬ hit5840 q → False := by
  intro h45 h50 h53 h56 h2445 h2446 h2447 h2450 h2459 h2460 h2462 h4194 h4195 h4197 h4218 h4223 h4227 h5686 h5690 h5801 h5819 h5833 h5840
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed (ban4205 ctx.rows)
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed h5840
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 5}, {3, 6, 8}, {4, 7, 10}, {9}]

private def tests12 : List Test :=
  [(0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit42 q → ¬ hit45 q → ¬ hit48 q → ¬ hit56 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2564 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2575 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4079 q → ¬ hit4083 q → ¬ hit4090 q → ¬ hit4091 q → ¬ hit4095 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5798 q → ¬ hit5801 q → ¬ hit5817 q → ¬ hit5840 q → False := by
  intro h42 h45 h48 h56 h2560 h2561 h2562 h2564 h2570 h2571 h2575 h4076 h4077 h4079 h4083 h4090 h4091 h4095 h5686 h5690 h5798 h5801 h5817 h5840
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5798
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed h5840
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 5}, {3, 7, 8}, {4, 6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit43 q → ¬ hit45 q → ¬ hit47 q → ¬ hit53 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2630 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit4010 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4019 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5799 q → ¬ hit5801 q → ¬ hit5813 q → ¬ hit5833 q → False := by
  intro h43 h45 h47 h53 h2625 h2626 h2627 h2630 h2638 h2639 h2644 h4005 h4006 h4007 h4010 h4015 h4016 h4019 h5686 h5690 h5799 h5801 h5813 h5833
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 5}, {3, 8, 10}, {4, 6, 7}, {9}]

private def tests14 : List Test :=
  [(0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit45 q → ¬ hit47 q → ¬ hit48 q → ¬ hit58 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit2694 q → ¬ hit2701 q → ¬ hit2703 q → ¬ hit2705 q → ¬ hit4024 q → ¬ hit4025 q → ¬ hit4027 q → ¬ hit4032 q → ¬ hit4042 q → ¬ hit4043 q → ¬ hit4049 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5801 q → ¬ hit5813 q → ¬ hit5817 q → ¬ hit5844 q → False := by
  intro h45 h47 h48 h58 h2688 h2689 h2691 h2694 h2701 h2703 h2705 h4024 h4025 h4027 h4032 h4042 h4043 h4049 h5686 h5690 h5801 h5813 h5817 h5844
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed h5817
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed h5844
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 5}, {4, 6, 8}, {3, 7, 10}, {9}]

private def tests15 : List Test :=
  [(0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss15 (ctx : Setting q) : ¬ hit43 q → ¬ hit47 q → ¬ hit50 q → ¬ hit56 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3932 q → ¬ hit3936 q → ¬ hit3947 q → ¬ hit3949 q → ¬ hit3954 q → ¬ hit5686 q → ¬ hit5690 q → ¬ hit5799 q → ¬ hit5813 q → ¬ hit5819 q → ¬ hit5840 q → False := by
  intro h43 h47 h50 h56 h2765 h2766 h2767 h2768 h2769 h2770 h2771 h3929 h3930 h3932 h3936 h3947 h3949 h3954 h5686 h5690 h5799 h5813 h5819 h5840
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3954
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed (ban5712 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed h5840
  exact failed

end Submission.Eleven.Thinu21ar
