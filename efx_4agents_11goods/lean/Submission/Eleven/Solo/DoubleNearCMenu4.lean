import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 8}, {7, 9, 10}]

private def tests32 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 9}),
    (2, {7, 10}),
    (3, {8}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss32 (ctx : Setting q) : ¬ hit336 q → ¬ hit373 q → ¬ hit374 q → ¬ hit1081 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1601 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1615 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2994 q → False := by
  intro h336 h373 h374 h1081 h1111 h1112 h1601 h1604 h1607 h1611 h1615 h1618 h1619 h1627 h1628 h2987 h2988 h2989 h2990 h2991 h2992 h2993 h2994
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  exact failed

private def deal33 : Deal := ![{0, 1, 2}, {4, 9}, {6, 7}, {3, 8, 10}]

private def tests33 : List Test :=
  [(0, {8, 10}),
    (0, {3, 8}),
    (0, {3, 10}),
    (1, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss33 (ctx : Setting q) : ¬ hit334 q → ¬ hit349 q → ¬ hit840 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit847 q → ¬ hit849 q → ¬ hit850 q → ¬ hit1678 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit2894 q → ¬ hit2895 q → False := by
  intro h334 h349 h840 h843 h844 h846 h847 h849 h850 h1678 h1712 h1715 h2892 h2893 h2894 h2895
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2895
  exact failed

private def deal34 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {6, 10}]

private def tests34 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss34 (ctx : Setting q) : ¬ hit2304 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2526 q → ¬ hit2527 q → False := by
  intro h2304 h2306 h2308 h2311 h2314 h2316 h2318 h2508 h2511 h2515 h2518 h2523 h2526 h2527
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  exact failed

private def deal35 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {8, 10}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit2425 q → False := by
  intro h1632 h1633 h1635 h1636 h1639 h1642 h1644 h2412 h2413 h2414 h2415 h2416 h2417 h2418 h2419 h2421 h2422 h2424 h2425
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  exact failed

private def deal36 : Deal := ![{4, 7}, {2, 8, 9}, {1, 3, 5, 10}, {0, 6}]

private def tests36 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 5}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 3, 5}),
    (1, {1, 5, 10}),
    (1, {3, 5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 3, 10}),
    (3, {1, 3, 5}),
    (3, {1, 5, 10}),
    (3, {3, 5, 10}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit123 q → ¬ hit126 q → ¬ hit127 q → ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1170 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit2599 q → ¬ hit2601 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2615 q → False := by
  intro h123 h126 h127 h137 h138 h140 h144 h146 h147 h1158 h1159 h1161 h1170 h1919 h1920 h1921 h1922 h1923 h1924 h1925 h2599 h2601 h2604 h2605 h2609 h2610 h2611 h2612 h2615
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2615
  exact failed

private def deal37 : Deal := ![{4, 5, 10}, {2, 8}, {6, 7}, {0, 1, 9}]

private def tests37 : List Test :=
  [(0, {0, 9}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 1}),
    (2, {1, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit80 q → ¬ hit93 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1142 q → ¬ hit1688 q → ¬ hit1703 q → False := by
  intro h80 h93 h1128 h1129 h1132 h1134 h1136 h1139 h1142 h1688 h1703
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 1, 2}, {8, 9}, {3, 6}, {4, 5, 10}]

private def tests38 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit2032 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit2045 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2452 q → False := by
  intro h2032 h2033 h2035 h2037 h2038 h2040 h2045 h2438 h2439 h2440 h2441 h2442 h2445 h2447 h2448 h2450 h2452
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2452
  exact failed

private def deal39 : Deal := ![{4, 7}, {8, 9}, {0, 1, 2, 3}, {6, 10}]

private def tests39 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss39 (ctx : Setting q) : ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit139 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1807 q → ¬ hit2508 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2524 q → False := by
  intro h131 h132 h134 h139 h773 h779 h789 h1807 h2508 h2516 h2517 h2519 h2524
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2524
  exact failed

end Submission.Eleven.Solo.DoubleNearC

