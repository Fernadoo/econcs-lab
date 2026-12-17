import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{1, 8, 10}, {2, 3, 4, 5}, {6, 7}, {0, 9}]

private def tests176 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss176 (ctx : Setting q) : ¬ hit673 q → ¬ hit674 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → ¬ hit1961 q → ¬ hit2244 q → ¬ hit2273 q → ¬ hit2314 q → ¬ hit2328 q → ¬ hit2333 q → False := by
  intro h673 h674 h678 h679 h681 h1961 h2244 h2273 h2314 h2328 h2333
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (fun term => ban675_n678 ctx.rows term h678)
  have failed := Or.resolve_left failed (fun term => ban677_n678 ctx.rows term h678)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (fun term => ban680_n678 ctx.rows term h678)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal177 : Deal := ![{6}, {1, 2, 4}, {7, 8, 9}, {0, 10}]

private def tests177 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss177 (ctx : Setting q) : ¬ hit183 q → ¬ hit194 q → ¬ hit216 q → ¬ hit217 q → ¬ hit1675 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit2954 q → ¬ hit2957 q → ¬ hit2964 q → ¬ hit3468 q → False := by
  intro h183 h194 h216 h217 h1675 h1700 h1701 h2954 h2957 h2964 h3468
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban182_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (fun term => ban184_n183 ctx.rows term h183)
  have failed := Or.resolve_left failed (fun term => ban185_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban186_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban187_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban192_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (fun term => ban199_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban202_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban205_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban207_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban211_n194 ctx.rows term h194)
  have failed := Or.resolve_left failed (fun term => ban215_n216 ctx.rows term h216)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1678_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1699_n1675 ctx.rows term h1675)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed (fun term => ban2959_n2954 ctx.rows term h2954)
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (fun term => ban3469_n3468 ctx.rows term h3468)
  exact failed

private def deal178 : Deal := ![{6}, {7, 8, 9}, {1, 3, 4, 5}, {0, 2, 10}]

private def tests178 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss178 (ctx : Setting q) : ¬ hit183 q → ¬ hit188 q → ¬ hit195 q → ¬ hit197 q → ¬ hit216 q → ¬ hit217 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2119 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2567 q → ¬ hit3674 q → False := by
  intro h183 h188 h195 h197 h216 h217 h2115 h2116 h2119 h2562 h2563 h2564 h2565 h2566 h2567 h3674
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (fun term => ban190_n188 ctx.rows term h188)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (fun term => ban198_n195 ctx.rows term h195)
  have failed := Or.resolve_left failed (fun term => ban204_n195 ctx.rows term h195)
  have failed := Or.resolve_left failed (fun term => ban206_n197 ctx.rows term h197)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (fun term => ban3675_n3674 ctx.rows term h3674)
  exact failed

private def deal179 : Deal := ![{6}, {1, 2, 3, 4}, {7, 8, 9}, {0, 5, 10}]

private def tests179 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 3, 4}),
    (0, {1, 2, 4}),
    (0, {1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {5, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss179 (ctx : Setting q) : ¬ hit183 q → ¬ hit188 q → ¬ hit200 q → ¬ hit216 q → ¬ hit217 q → ¬ hit1725 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit2955 q → ¬ hit2956 q → ¬ hit2958 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2970 q → ¬ hit3762 q → False := by
  intro h183 h188 h200 h216 h217 h1725 h1735 h1736 h2955 h2956 h2958 h2960 h2961 h2966 h2970 h3762
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (fun term => ban191_n188 ctx.rows term h188)
  have failed := Or.resolve_left failed (fun term => ban197_n200 ctx.rows term h200)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (fun term => ban201_n200 ctx.rows term h200)
  have failed := Or.resolve_left failed (fun term => ban209_n200 ctx.rows term h200)
  have failed := Or.resolve_left failed (fun term => ban214_n188 ctx.rows term h188)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed (fun term => ban1729_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban1730_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed (fun term => ban1733_n1725 ctx.rows term h1725)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3743 ctx.rows)
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed (fun term => ban3763_n3762 ctx.rows term h3762)
  exact failed

private def deal180 : Deal := ![{4, 10}, {3, 9}, {6, 7}, {0, 8}]

private def tests180 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss180 (ctx : Setting q) : ¬ hit1791 q → False := by
  intro h1791
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal181 : Deal := ![{5, 6}, {3, 8, 9}, {1, 2, 4}, {0, 10}]

private def tests181 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 4}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss181 (ctx : Setting q) : ¬ hit959 q → ¬ hit965 q → ¬ hit968 q → ¬ hit969 q → ¬ hit972 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit2575 q → ¬ hit2578 q → ¬ hit2580 q → False := by
  intro h959 h965 h968 h969 h972 h1781 h1786 h2575 h2578 h2580
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban958_n959 ctx.rows term h959)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (fun term => ban960_n959 ctx.rows term h959)
  have failed := Or.resolve_left failed (fun term => ban961_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed (fun term => ban962_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed (fun term => ban963_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed (fun term => ban964_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (fun term => ban966_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed (fun term => ban967_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (fun term => ban970_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed (fun term => ban971_n965 ctx.rows term h965)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed (ban1770 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2573_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal182 : Deal := ![{0, 10}, {1, 4}, {7, 8, 9}, {5, 6}]

private def tests182 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss182 (ctx : Setting q) : ¬ hit366 q → ¬ hit368 q → ¬ hit371 q → ¬ hit417 q → ¬ hit418 q → ¬ hit1485 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit2954 q → ¬ hit4066 q → ¬ hit4085 q → False := by
  intro h366 h368 h371 h417 h418 h1485 h1542 h1543 h2954 h4066 h4085
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban365_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (fun term => ban367_n366 ctx.rows term h366)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban416_n417 ctx.rows term h417)
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1492_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1541_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed (fun term => ban4086_n4085 ctx.rows term h4085)
  exact failed

private def deal183 : Deal := ![{3, 4, 7}, {8, 9}, {1, 6}, {0, 10}]

private def tests183 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss183 (ctx : Setting q) : ¬ hit859 q → ¬ hit861 q → ¬ hit863 q → ¬ hit1063 q → ¬ hit1102 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit2539 q → ¬ hit3408 q → ¬ hit3444 q → False := by
  intro h859 h861 h863 h1063 h1102 h2524 h2525 h2539 h3408 h3444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (fun term => ban1106_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed (fun term => ban2543_n2525 ctx.rows term h2525)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

end Submission.Eleven.Early
