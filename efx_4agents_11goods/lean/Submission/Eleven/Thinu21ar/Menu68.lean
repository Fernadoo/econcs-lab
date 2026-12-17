import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{9}, {3, 6, 7}, {0, 10}, {1, 2, 5, 8}]

private def tests544 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 5, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss544 (ctx : Setting q) : ¬ hit1263 q → ¬ hit1272 q → ¬ hit1299 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit3463 q → ¬ hit3491 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit4693 q → ¬ hit4694 q → ¬ hit4695 q → ¬ hit4696 q → ¬ hit4697 q → ¬ hit4698 q → ¬ hit4699 q → ¬ hit4700 q → ¬ hit4701 q → ¬ hit4702 q → False := by
  intro h1263 h1272 h1299 h1320 h1321 h2548 h2549 h2550 h2551 h2553 h2557 h2558 h3463 h3491 h3508 h3509 h4693 h4694 h4695 h4696 h4697 h4698 h4699 h4700 h4701 h4702
  have failed := ctx.fail .gain deal544 tests544
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4695
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4700
  have failed := Or.resolve_left failed h4701
  have failed := Or.resolve_left failed h4702
  exact failed

private def deal545 : Deal := ![{9}, {3, 6, 8}, {0, 10}, {1, 2, 5, 7}]

private def tests545 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {2, 5, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss545 (ctx : Setting q) : ¬ hit1262 q → ¬ hit1271 q → ¬ hit1297 q → ¬ hit1320 q → ¬ hit1323 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2568 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit3462 q → ¬ hit3489 q → ¬ hit3508 q → ¬ hit3510 q → ¬ hit4683 q → ¬ hit4684 q → ¬ hit4685 q → ¬ hit4686 q → ¬ hit4687 q → ¬ hit4688 q → ¬ hit4689 q → ¬ hit4690 q → ¬ hit4691 q → ¬ hit4692 q → False := by
  intro h1262 h1271 h1297 h1320 h1323 h2563 h2564 h2565 h2566 h2568 h2574 h2576 h3462 h3489 h3508 h3510 h4683 h4684 h4685 h4686 h4687 h4688 h4689 h4690 h4691 h4692
  have failed := ctx.fail .gain deal545 tests545
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed h4687
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4692
  exact failed

private def deal546 : Deal := ![{9}, {3, 7}, {0, 1, 4}, {2, 6, 10}]

private def tests546 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss546 (ctx : Setting q) : ¬ hit1248 q → ¬ hit1301 q → ¬ hit1345 q → ¬ hit2578 q → ¬ hit2583 q → ¬ hit2588 q → ¬ hit2594 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit2957 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2971 q → ¬ hit2973 q → ¬ hit2980 q → ¬ hit5172 q → ¬ hit5173 q → ¬ hit5174 q → ¬ hit5178 q → ¬ hit5180 q → ¬ hit5184 q → ¬ hit5187 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1248 h1301 h1345 h2578 h2583 h2588 h2594 h2604 h2605 h2618 h2619 h2621 h2623 h2957 h2962 h2963 h2971 h2973 h2980 h5172 h5173 h5174 h5178 h5180 h5184 h5187 h5189 h5190 h5192 h5193
  have failed := ctx.fail .gain deal546 tests546
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal547 : Deal := ![{9}, {3, 7}, {0, 1, 6}, {5, 8, 10}]

private def tests547 : List Test :=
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

theorem miss547 (ctx : Setting q) : ¬ hit1253 q → ¬ hit1274 q → ¬ hit1342 q → ¬ hit1351 q → ¬ hit2578 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit2598 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit3041 q → ¬ hit3050 q → ¬ hit3051 q → ¬ hit5631 q → ¬ hit5632 q → ¬ hit5633 q → ¬ hit5635 q → ¬ hit5638 q → ¬ hit5640 q → ¬ hit5642 q → ¬ hit5643 q → ¬ hit5646 q → ¬ hit5648 q → ¬ hit5649 q → False := by
  intro h1253 h1274 h1342 h1351 h2578 h2586 h2588 h2598 h2613 h2616 h2618 h2621 h2622 h2623 h3041 h3050 h3051 h5631 h5632 h5633 h5635 h5638 h5640 h5642 h5643 h5646 h5648 h5649
  have failed := ctx.fail .gain deal547 tests547
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3045 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3049 ctx.rows)
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed h5632
  have failed := Or.resolve_left failed h5633
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5638
  have failed := Or.resolve_left failed h5640
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed h5648
  have failed := Or.resolve_left failed h5649
  exact failed

private def deal548 : Deal := ![{9}, {3, 7}, {0, 1, 8}, {2, 6, 10}]

private def tests548 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss548 (ctx : Setting q) : ¬ hit1255 q → ¬ hit1278 q → ¬ hit1301 q → ¬ hit1345 q → ¬ hit2578 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2600 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3103 q → ¬ hit3107 q → ¬ hit5172 q → ¬ hit5173 q → ¬ hit5177 q → ¬ hit5178 q → ¬ hit5183 q → ¬ hit5184 q → ¬ hit5187 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1255 h1278 h1301 h1345 h2578 h2587 h2588 h2600 h2604 h2605 h2618 h2619 h2621 h2623 h3083 h3084 h3103 h3107 h5172 h5173 h5177 h5178 h5183 h5184 h5187 h5189 h5190 h5192 h5193
  have failed := ctx.fail .gain deal548 tests548
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5177
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5183
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal549 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 4, 8}]

private def tests549 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss549 (ctx : Setting q) : ¬ hit1278 q → ¬ hit1334 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2588 q → ¬ hit2594 q → ¬ hit2600 q → ¬ hit2604 q → ¬ hit2611 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3225 q → ¬ hit4854 q → ¬ hit4855 q → ¬ hit4856 q → ¬ hit4857 q → ¬ hit4858 q → ¬ hit4859 q → ¬ hit4860 q → ¬ hit4861 q → ¬ hit4862 q → ¬ hit4863 q → ¬ hit4864 q → False := by
  intro h1278 h1334 h2581 h2585 h2588 h2594 h2600 h2604 h2611 h2618 h2621 h2623 h3225 h4854 h4855 h4856 h4857 h4858 h4859 h4860 h4861 h4862 h4863 h4864
  have failed := ctx.fail .gain deal549 tests549
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4856
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed h4861
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4864
  exact failed

private def deal550 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 5, 6, 8}]

private def tests550 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss550 (ctx : Setting q) : ¬ hit1270 q → ¬ hit1272 q → ¬ hit1275 q → ¬ hit1339 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2588 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2599 q → ¬ hit2604 q → ¬ hit2615 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3194 q → ¬ hit3230 q → ¬ hit4879 q → ¬ hit4880 q → ¬ hit4881 q → ¬ hit4882 q → ¬ hit4883 q → ¬ hit4884 q → ¬ hit4885 q → ¬ hit4886 q → ¬ hit4887 q → ¬ hit4888 q → False := by
  intro h1270 h1272 h1275 h1339 h2581 h2585 h2588 h2596 h2597 h2599 h2604 h2615 h2618 h2621 h2623 h3191 h3192 h3194 h3230 h4879 h4880 h4881 h4882 h4883 h4884 h4885 h4886 h4887 h4888
  have failed := ctx.fail .gain deal550 tests550
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4881
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed h4883
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed h4885
  have failed := Or.resolve_left failed h4886
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4888
  exact failed

private def deal551 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 5, 8}]

private def tests551 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss551 (ctx : Setting q) : ¬ hit1278 q → ¬ hit1342 q → ¬ hit2581 q → ¬ hit2585 q → ¬ hit2588 q → ¬ hit2595 q → ¬ hit2600 q → ¬ hit2604 q → ¬ hit2616 q → ¬ hit2618 q → ¬ hit2621 q → ¬ hit2623 q → ¬ hit4900 q → ¬ hit4901 q → ¬ hit4902 q → ¬ hit4903 q → ¬ hit4905 q → ¬ hit4907 q → ¬ hit4909 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4912 q → ¬ hit4913 q → False := by
  intro h1278 h1342 h2581 h2585 h2588 h2595 h2600 h2604 h2616 h2618 h2621 h2623 h4900 h4901 h4902 h4903 h4905 h4907 h4909 h4910 h4911 h4912 h4913
  have failed := ctx.fail .gain deal551 tests551
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4913
  exact failed

end Submission.Eleven.Thinu21ar
