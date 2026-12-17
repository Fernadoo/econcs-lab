import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{4, 5, 10}, {8, 9}, {1, 2, 3, 7}, {0, 6}]

private def tests120 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {2, 3, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 10})]

theorem miss120 (ctx : Setting q) : ¬ hit95 q → ¬ hit97 q → ¬ hit98 q → ¬ hit108 q → ¬ hit786 q → ¬ hit789 q → ¬ hit790 q → ¬ hit808 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2613 q → ¬ hit2614 q → False := by
  intro h95 h97 h98 h108 h786 h789 h790 h808 h1948 h1949 h1950 h1951 h1952 h1953 h1954 h2598 h2600 h2602 h2603 h2606 h2607 h2608 h2613 h2614
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  exact failed

private def deal121 : Deal := ![{0, 1, 2, 3}, {4, 7}, {5, 6}, {8, 9, 10}]

private def tests121 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss121 (ctx : Setting q) : ¬ hit384 q → ¬ hit386 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit917 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2252 q → ¬ hit2380 q → False := by
  intro h384 h386 h903 h904 h905 h906 h908 h909 h911 h913 h917 h2238 h2239 h2240 h2241 h2246 h2247 h2249 h2252 h2380
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  exact failed

private def deal122 : Deal := ![{5, 8}, {2, 4}, {6, 7}, {0, 1, 10}]

private def tests122 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss122 (ctx : Setting q) : ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1202 q → ¬ hit1211 q → False := by
  intro h704 h705 h706 h707 h1192 h1193 h1202 h1211
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  exact failed

private def deal123 : Deal := ![{4, 5, 10}, {2, 8}, {6, 7}, {1, 9}]

private def tests123 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss123 (ctx : Setting q) : ¬ hit1128 q → ¬ hit1129 q → ¬ hit1139 q → ¬ hit1142 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → False := by
  intro h1128 h1129 h1139 h1142 h2815 h2816 h2817 h2818
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  exact failed

private def deal124 : Deal := ![{0, 6}, {3, 4, 5}, {1, 2, 7}, {8, 9}]

private def tests124 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss124 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit298 q → ¬ hit299 q → ¬ hit302 q → ¬ hit303 q → ¬ hit309 q → ¬ hit1103 q → ¬ hit1108 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit2350 q → ¬ hit2367 q → False := by
  intro h293 h294 h298 h299 h302 h303 h309 h1103 h1108 h1956 h1957 h1958 h1959 h2350 h2367
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed h2367
  exact failed

private def deal125 : Deal := ![{5, 6}, {2, 8, 9}, {3, 4, 7}, {0, 1, 10}]

private def tests125 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {5}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

theorem miss125 (ctx : Setting q) : ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit1148 q → ¬ hit1171 q → ¬ hit2016 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2646 q → ¬ hit2659 q → False := by
  intro h716 h717 h718 h719 h721 h722 h723 h724 h725 h1148 h1171 h2016 h2019 h2021 h2022 h2024 h2026 h2027 h2028 h2646 h2659
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  exact failed

private def deal126 : Deal := ![{4, 9}, {2, 3, 8}, {6, 7}, {0, 1, 10}]

private def tests126 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 8}),
    (0, {2, 8}),
    (0, {2, 3}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {2, 8}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {2, 8}),
    (3, {2, 3})]

theorem miss126 (ctx : Setting q) : ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1712 q → ¬ hit1723 q → ¬ hit1727 q → ¬ hit2650 q → False := by
  intro h23 h24 h25 h26 h27 h28 h29 h1265 h1266 h1268 h1270 h1712 h1723 h1727 h2650
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4, 7}, {6, 10}]

private def tests127 : List Test :=
  [(0, {4, 7}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss127 (ctx : Setting q) : ¬ hit344 q → ¬ hit361 q → ¬ hit766 q → ¬ hit802 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2508 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2526 q → ¬ hit2528 q → False := by
  intro h344 h361 h766 h802 h2020 h2022 h2023 h2025 h2508 h2512 h2515 h2518 h2523 h2526 h2528
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2528
  exact failed

end Submission.Eleven.Solo.DoubleNearC

