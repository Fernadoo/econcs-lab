import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{5, 6, 10}, {0, 2}, {9}, {1, 4, 8}]

private def tests144 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit739 q → ¬ hit750 q → ¬ hit788 q → ¬ hit2170 q → ¬ hit2175 q → ¬ hit2535 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → ¬ hit2544 q → ¬ hit2545 q → False := by
  intro h739 h750 h788 h2170 h2175 h2535 h2536 h2537 h2538 h2539 h2540 h2541 h2542 h2543 h2544 h2545
  have failed := ctx.fail .gain deal144 tests144
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  exact failed

private def deal145 : Deal := ![{5, 6, 10}, {0, 2}, {9}, {1, 7, 8}]

private def tests145 : List Test :=
  [(0, {0, 1}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss145 (ctx : Setting q) : ¬ hit748 q → ¬ hit750 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → False := by
  intro h748 h750 h2174 h2175 h2612 h2613 h2614 h2615 h2616 h2617 h2618 h2619 h2620 h2621 h2622
  have failed := ctx.fail .gain deal145 tests145
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban777 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  exact failed

private def deal146 : Deal := ![{5, 6, 10}, {0, 4}, {9}, {1, 2}]

private def tests146 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss146 (ctx : Setting q) : ¬ hit835 q → ¬ hit847 q → ¬ hit849 q → ¬ hit2391 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit2415 q → False := by
  intro h835 h847 h849 h2391 h2398 h2400 h2405 h2406 h2407 h2409 h2410 h2411 h2412 h2414 h2415
  have failed := ctx.fail .gain deal146 tests146
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  exact failed

private def deal147 : Deal := ![{5, 6, 10}, {0, 4, 7}, {1, 2}, {9}]

private def tests147 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss147 (ctx : Setting q) : ¬ hit853 q → ¬ hit865 q → ¬ hit1478 q → ¬ hit1482 q → ¬ hit1486 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit2759 q → ¬ hit2768 q → False := by
  intro h853 h865 h1478 h1482 h1486 h1489 h1494 h1495 h1497 h1498 h1499 h1501 h1502 h1503 h1504 h1506 h1507 h2759 h2768
  have failed := ctx.fail .gain deal147 tests147
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal148 : Deal := ![{5, 6, 10}, {0, 4, 7}, {9}, {1, 2}]

private def tests148 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss148 (ctx : Setting q) : ¬ hit853 q → ¬ hit865 q → ¬ hit2161 q → ¬ hit2165 q → ¬ hit2391 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2404 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit2415 q → False := by
  intro h853 h865 h2161 h2165 h2391 h2394 h2395 h2398 h2400 h2404 h2405 h2406 h2407 h2409 h2410 h2411 h2412 h2414 h2415
  have failed := ctx.fail .gain deal148 tests148
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  exact failed

private def deal149 : Deal := ![{5, 6, 10}, {0, 4, 7, 8}, {1, 2}, {9}]

private def tests149 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {4, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss149 (ctx : Setting q) : ¬ hit418 q → ¬ hit420 q → ¬ hit869 q → ¬ hit884 q → ¬ hit1478 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit2761 q → ¬ hit2763 q → ¬ hit2769 q → ¬ hit2864 q → False := by
  intro h418 h420 h869 h884 h1478 h1483 h1485 h1487 h1489 h1494 h1496 h1497 h1498 h1499 h1501 h1502 h1503 h1504 h1506 h1507 h2761 h2763 h2769 h2864
  have failed := ctx.fail .gain deal149 tests149
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal150 : Deal := ![{5, 6, 10}, {0, 7}, {1, 2}, {9}]

private def tests150 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss150 (ctx : Setting q) : ¬ hit921 q → ¬ hit935 q → ¬ hit1478 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1507 q → False := by
  intro h921 h935 h1478 h1489 h1494 h1497 h1498 h1499 h1501 h1502 h1503 h1504 h1506 h1507
  have failed := ctx.fail .gain deal150 tests150
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal151 : Deal := ![{5, 6, 10}, {0, 7}, {1, 2, 3}, {9}]

private def tests151 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit425 q → ¬ hit426 q → ¬ hit916 q → ¬ hit917 q → ¬ hit921 q → ¬ hit922 q → ¬ hit935 q → ¬ hit1508 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit2773 q → ¬ hit2774 q → False := by
  intro h425 h426 h916 h917 h921 h922 h935 h1508 h1511 h1513 h1515 h1517 h1518 h1520 h1521 h2773 h2774
  have failed := ctx.fail .gain deal151 tests151
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422AF
