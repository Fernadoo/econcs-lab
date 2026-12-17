import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{0, 2, 7}, {9}, {3, 10}, {4, 6, 8}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit191 q → ¬ hit195 q → ¬ hit196 q → ¬ hit200 q → ¬ hit2007 q → ¬ hit2046 q → ¬ hit2058 q → ¬ hit2063 q → ¬ hit2547 q → ¬ hit2581 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit3538 q → ¬ hit3539 q → False := by
  intro h191 h195 h196 h200 h2007 h2046 h2058 h2063 h2547 h2581 h3529 h3530 h3531 h3532 h3533 h3534 h3535 h3536 h3537 h3538 h3539
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3539
  exact failed

private def deal97 : Deal := ![{0, 4}, {1, 7, 10}, {3, 5, 8}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit235 q → ¬ hit257 q → ¬ hit259 q → ¬ hit275 q → ¬ hit1342 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit2522 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit3668 q → ¬ hit3696 q → ¬ hit3700 q → ¬ hit3728 q → False := by
  intro h235 h257 h259 h275 h1342 h1344 h1345 h1346 h1348 h1349 h1350 h1351 h1352 h2522 h2532 h2533 h3668 h3696 h3700 h3728
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3717 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal98 : Deal := ![{2, 4, 5}, {9}, {3, 10}, {0, 1, 8}]

private def tests98 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss98 (ctx : Setting q) : ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit462 q → ¬ hit2008 q → ¬ hit2027 q → ¬ hit2034 q → ¬ hit2054 q → ¬ hit2570 q → ¬ hit2931 q → ¬ hit2933 q → ¬ hit2934 q → ¬ hit2937 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2942 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2948 q → ¬ hit2949 q → False := by
  intro h457 h458 h460 h462 h2008 h2027 h2034 h2054 h2570 h2931 h2933 h2934 h2937 h2939 h2940 h2942 h2945 h2946 h2948 h2949
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2949
  exact failed

private def deal99 : Deal := ![{1, 4, 5}, {9}, {3, 10}, {0, 2, 8}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss99 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit2008 q → ¬ hit2018 q → ¬ hit2048 q → ¬ hit2054 q → ¬ hit2556 q → ¬ hit2962 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2972 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit2984 q → ¬ hit2985 q → False := by
  intro h430 h431 h432 h433 h2008 h2018 h2048 h2054 h2556 h2962 h2964 h2965 h2966 h2968 h2969 h2972 h2979 h2980 h2984 h2985
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2965
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  exact failed

private def deal100 : Deal := ![{0, 2, 4}, {9}, {5, 7, 8, 10}, {3, 6}]

private def tests100 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8}),
    (3, {9})]

theorem miss100 (ctx : Setting q) : ¬ hit2072 q → ¬ hit2075 q → ¬ hit2087 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2868 q → ¬ hit2871 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2880 q → ¬ hit3371 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3387 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3391 q → False := by
  intro h2072 h2075 h2087 h2863 h2865 h2866 h2868 h2871 h2873 h2874 h2880 h3371 h3372 h3373 h3374 h3377 h3378 h3379 h3380 h3383 h3384 h3385 h3386 h3387 h3389 h3390 h3391
  have failed := ctx.fail .gain deal100 tests100
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  exact failed

private def deal101 : Deal := ![{4, 5, 6}, {0, 1, 10}, {3, 7}, {9}]

private def tests101 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit587 q → ¬ hit588 q → ¬ hit592 q → ¬ hit870 q → ¬ hit871 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2702 q → ¬ hit3702 q → ¬ hit3704 q → False := by
  intro h587 h588 h592 h870 h871 h2690 h2692 h2694 h2695 h2696 h2698 h2699 h2702 h3702 h3704
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2697 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal102 : Deal := ![{4, 6}, {9}, {3, 10}, {0, 1, 7}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss102 (ctx : Setting q) : ¬ hit635 q → ¬ hit636 q → ¬ hit638 q → ¬ hit641 q → ¬ hit2007 q → ¬ hit2025 q → ¬ hit2547 q → ¬ hit2563 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2922 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2929 q → ¬ hit2930 q → False := by
  intro h635 h636 h638 h641 h2007 h2025 h2547 h2563 h2916 h2917 h2918 h2922 h2926 h2927 h2929 h2930
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2930
  exact failed

private def deal103 : Deal := ![{2, 6, 7, 8}, {0, 4, 10}, {1, 3, 5}, {9}]

private def tests103 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit549 q → ¬ hit552 q → ¬ hit554 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit3653 q → ¬ hit3656 q → ¬ hit3686 q → ¬ hit3688 q → ¬ hit3691 q → ¬ hit3696 q → False := by
  intro h545 h546 h547 h549 h552 h554 h1017 h1018 h1020 h1022 h1023 h1025 h1027 h2186 h2187 h2188 h2189 h2190 h2191 h2192 h3653 h3656 h3686 h3688 h3691 h3696
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  exact failed

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{0, 4}, {5, 10}, {1, 3, 8}, {9}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss104 (ctx : Setting q) : ¬ hit237 q → ¬ hit259 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit2202 q → ¬ hit2204 q → ¬ hit2207 q → ¬ hit3653 q → ¬ hit3671 q → ¬ hit3700 q → False := by
  intro h237 h259 h1897 h1898 h1899 h1900 h1902 h1903 h1904 h1905 h1906 h1907 h1908 h2202 h2204 h2207 h3653 h3671 h3700
  have failed := ctx.fail .gain deal104 tests104
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal105 : Deal := ![{4, 5}, {9}, {3, 10}, {0, 1, 2, 8}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss105 (ctx : Setting q) : ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit575 q → ¬ hit1999 q → ¬ hit2002 q → ¬ hit2015 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2907 q → ¬ hit2908 q → False := by
  intro h567 h568 h570 h575 h1999 h2002 h2015 h2899 h2900 h2903 h2904 h2905 h2907 h2908
  have failed := ctx.fail .gain deal105 tests105
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  exact failed

private def deal106 : Deal := ![{4, 5}, {9}, {3, 10}, {0, 2, 8}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss106 (ctx : Setting q) : ¬ hit567 q → ¬ hit569 q → ¬ hit574 q → ¬ hit582 q → ¬ hit2008 q → ¬ hit2048 q → ¬ hit2962 q → ¬ hit2966 q → ¬ hit2968 q → ¬ hit2972 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit2984 q → ¬ hit2985 q → False := by
  intro h567 h569 h574 h582 h2008 h2048 h2962 h2966 h2968 h2972 h2979 h2980 h2984 h2985
  have failed := ctx.fail .gain deal106 tests106
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  exact failed

private def deal107 : Deal := ![{0, 1, 7}, {4, 5, 8}, {3, 10}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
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
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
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

theorem miss107 (ctx : Setting q) : ¬ hit99 q → ¬ hit103 q → ¬ hit105 q → ¬ hit109 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit2547 q → ¬ hit2563 q → ¬ hit3638 q → ¬ hit3668 q → ¬ hit3702 q → ¬ hit3706 q → False := by
  intro h99 h103 h105 h109 h1794 h1795 h1799 h1800 h1802 h1804 h1806 h1807 h1808 h2547 h2563 h3638 h3668 h3702 h3706
  have failed := ctx.fail .gain deal107 tests107
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3717 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal108 : Deal := ![{0, 1, 7}, {4, 5, 6}, {3, 10}, {9}]

private def tests108 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss108 (ctx : Setting q) : ¬ hit99 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1774 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit2547 q → ¬ hit2563 q → ¬ hit3638 q → ¬ hit3668 q → ¬ hit3702 q → ¬ hit3704 q → False := by
  intro h99 h103 h104 h106 h1764 h1765 h1767 h1769 h1770 h1774 h1776 h1777 h1778 h2547 h2563 h3638 h3668 h3702 h3704
  have failed := ctx.fail .gain deal108 tests108
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed (ban1775 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal109 : Deal := ![{0, 1, 8}, {3, 4}, {2, 5, 6}, {9}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit112 q → ¬ hit115 q → ¬ hit118 q → ¬ hit127 q → ¬ hit1562 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2363 q → ¬ hit3639 q → ¬ hit3671 q → ¬ hit3677 q → ¬ hit3685 q → False := by
  intro h112 h115 h118 h127 h1562 h1573 h1576 h1580 h2350 h2351 h2352 h2353 h2356 h2357 h2359 h2360 h2363 h3639 h3671 h3677 h3685
  have failed := ctx.fail .gain deal109 tests109
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed h3677
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal110 : Deal := ![{2, 5, 6, 7, 8}, {0, 1, 4}, {3, 10}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3}),
    (0, {10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss110 (ctx : Setting q) : ¬ hit506 q → ¬ hit507 q → ¬ hit809 q → ¬ hit810 q → ¬ hit812 q → ¬ hit816 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit2579 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3682 q → ¬ hit3687 q → False := by
  intro h506 h507 h809 h810 h812 h816 h2572 h2573 h2575 h2579 h3679 h3680 h3682 h3687
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  exact failed

private def deal111 : Deal := ![{0, 6}, {4, 5, 8}, {3, 10}, {9}]

private def tests111 : List Test :=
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

theorem miss111 (ctx : Setting q) : ¬ hit324 q → ¬ hit337 q → ¬ hit343 q → ¬ hit348 q → ¬ hit1794 q → ¬ hit1800 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit3702 q → ¬ hit3706 q → False := by
  intro h324 h337 h343 h348 h1794 h1800 h1804 h1806 h1807 h1808 h3702 h3706
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3717 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

end Submission.Eleven.Start.View32421AL

