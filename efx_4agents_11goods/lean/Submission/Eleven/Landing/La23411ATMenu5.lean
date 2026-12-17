import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{3, 4, 5, 8, 10}, {2, 6}, {0, 1, 7}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 8, 10}),
    (1, {3, 5, 8, 10}),
    (1, {4, 5, 8, 10}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 8, 10}),
    (2, {3, 5, 8, 10}),
    (2, {4, 5, 8, 10}),
    (2, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 8, 10}),
    (3, {3, 5, 8, 10}),
    (3, {4, 5, 8, 10}),
    (3, {6})]

theorem miss40 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1172 q → ¬ hit1181 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1191 q → ¬ hit1198 q → ¬ hit1206 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit1364 q → ¬ hit2687 q → ¬ hit2704 q → ¬ hit2734 q → ¬ hit2736 q → ¬ hit2744 q → ¬ hit2754 q → ¬ hit2775 q → False := by
  intro h1156 h1172 h1181 h1185 h1187 h1191 h1198 h1206 h1343 h1351 h1352 h1354 h1355 h1358 h1364 h2687 h2704 h2734 h2736 h2744 h2754 h2775
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal41 : Deal := ![{3, 5, 10}, {0, 1, 4, 7}, {2, 6, 8}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {0, 4, 7}),
    (0, {1, 4, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 7}),
    (3, {0, 4, 7}),
    (3, {1, 4, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit293 q → ¬ hit296 q → ¬ hit301 q → ¬ hit310 q → ¬ hit725 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1757 q → ¬ hit1762 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1773 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2676 q → ¬ hit2699 q → ¬ hit2745 q → ¬ hit2755 q → False := by
  intro h293 h296 h301 h310 h725 h1753 h1754 h1757 h1762 h1767 h1769 h1773 h2658 h2661 h2676 h2699 h2745 h2755
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  exact failed

private def deal42 : Deal := ![{3, 5, 10}, {0, 1, 4, 7, 8}, {9}, {2, 6}]

private def tests42 : List Test :=
  [(0, {0, 1, 4, 7}),
    (0, {0, 1, 4, 8}),
    (0, {0, 1, 7, 8}),
    (0, {0, 4, 7, 8}),
    (0, {1, 4, 7, 8}),
    (0, {2}),
    (0, {6}),
    (1, {2}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6}),
    (2, {0, 1, 4, 7}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 7, 8}),
    (2, {0, 4, 7, 8}),
    (2, {1, 4, 7, 8}),
    (2, {2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (2, {6}),
    (3, {0, 1, 4, 7}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 7, 8}),
    (3, {0, 4, 7, 8}),
    (3, {1, 4, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit302 q → ¬ hit311 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2083 q → ¬ hit2107 q → ¬ hit2149 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2514 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit2521 q → False := by
  intro h294 h295 h297 h302 h311 h2068 h2069 h2071 h2083 h2107 h2149 h2510 h2511 h2512 h2514 h2516 h2517 h2518 h2521
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  exact failed

private def deal43 : Deal := ![{3, 5, 10}, {0, 1, 4, 8}, {2, 6, 7}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit293 q → ¬ hit298 q → ¬ hit303 q → ¬ hit312 q → ¬ hit741 q → ¬ hit743 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1720 q → ¬ hit1726 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1733 q → ¬ hit2658 q → ¬ hit2663 q → ¬ hit2678 q → ¬ hit2701 q → ¬ hit2745 q → ¬ hit2755 q → False := by
  intro h293 h298 h303 h312 h741 h743 h1715 h1716 h1720 h1726 h1729 h1730 h1733 h2658 h2663 h2678 h2701 h2745 h2755
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  exact failed

private def deal44 : Deal := ![{3, 5, 10}, {0, 1, 6}, {9}, {2, 4, 7, 8}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 7, 8}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit765 q → ¬ hit2087 q → ¬ hit2111 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2136 q → ¬ hit2149 q → ¬ hit2162 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → False := by
  intro h765 h2087 h2111 h2130 h2132 h2136 h2149 h2162 h2494 h2495 h2496 h2497 h2498 h2499
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  exact failed

private def deal45 : Deal := ![{3, 5, 10}, {0, 1, 7, 8}, {9}, {2, 4, 6}]

private def tests45 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 6}),
    (1, {5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6}),
    (2, {5, 10}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss45 (ctx : Setting q) : ¬ hit296 q → ¬ hit298 q → ¬ hit827 q → ¬ hit833 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2091 q → ¬ hit2114 q → ¬ hit2149 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2485 q → False := by
  intro h296 h298 h827 h833 h2070 h2072 h2091 h2114 h2149 h2477 h2478 h2480 h2482 h2483 h2484 h2485
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2485
  exact failed

private def deal46 : Deal := ![{3, 5, 10}, {0, 2}, {9}, {1, 4, 6, 7, 8}]

private def tests46 : List Test :=
  [(0, {0}),
    (0, {1, 4, 6, 7}),
    (0, {1, 4, 6, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2}),
    (0, {4, 6, 7, 8}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 6, 7, 8}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 4, 6, 7}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {2}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6, 7, 8}),
    (2, {5, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit308 q → ¬ hit309 q → ¬ hit311 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit869 q → ¬ hit883 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2107 q → ¬ hit2112 q → ¬ hit2149 q → ¬ hit2159 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → False := by
  intro h308 h309 h311 h864 h865 h866 h869 h883 h2104 h2105 h2107 h2112 h2149 h2159 h2394 h2395 h2396 h2397 h2398
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  exact failed

private def deal47 : Deal := ![{3, 5, 10}, {0, 4, 6, 7, 8}, {1, 2}, {9}]

private def tests47 : List Test :=
  [(0, {0, 4, 6, 7}),
    (0, {0, 4, 6, 8}),
    (0, {0, 4, 7, 8}),
    (0, {0, 6, 7, 8}),
    (0, {1}),
    (0, {2}),
    (0, {4, 6, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5, 10}),
    (2, {0, 4, 6, 7}),
    (2, {0, 4, 6, 8}),
    (2, {0, 4, 7, 8}),
    (2, {0, 6, 7, 8}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4, 6, 7, 8}),
    (2, {5, 10}),
    (3, {0, 4, 6, 7}),
    (3, {0, 4, 6, 8}),
    (3, {0, 4, 7, 8}),
    (3, {0, 6, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4, 6, 7, 8}),
    (3, {5, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit299 q → ¬ hit300 q → ¬ hit302 q → ¬ hit919 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1447 q → ¬ hit1452 q → ¬ hit1454 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2677 q → ¬ hit2684 q → ¬ hit2745 q → ¬ hit2755 q → ¬ hit2779 q → False := by
  intro h299 h300 h302 h919 h1443 h1444 h1445 h1447 h1452 h1454 h1459 h1460 h2674 h2675 h2677 h2684 h2745 h2755 h2779
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23411AT
