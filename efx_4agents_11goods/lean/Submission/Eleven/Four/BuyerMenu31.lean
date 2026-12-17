import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{9}, {0, 3, 6}, {1, 2, 7, 8}, {4, 5, 10}]

private def tests248 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6})]

theorem miss248 (ctx : Setting q) : ¬ hit426 q → ¬ hit427 q → ¬ hit447 q → ¬ hit471 q → ¬ hit484 q → ¬ hit687 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2860 q → ¬ hit2867 q → False := by
  intro h426 h427 h447 h471 h484 h687 h689 h691 h694 h1638 h1639 h2853 h2854 h2860 h2867
  have failed := ctx.fail (.full) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (fun term => ban688_n687 ctx.rows term h687)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (fun term => ban693_n687 ctx.rows term h687)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (fun term => ban696_n687 ctx.rows term h687)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (ban2846 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  exact failed

private def deal249 : Deal := ![{9}, {0, 1, 10}, {4, 7, 8}, {2, 3, 5, 6}]

private def tests249 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss249 (ctx : Setting q) : ¬ hit454 q → ¬ hit456 q → ¬ hit466 q → ¬ hit494 q → ¬ hit495 q → ¬ hit581 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → False := by
  intro h454 h456 h466 h494 h495 h581 h1978 h1979 h1980 h2554 h2555 h2556 h2557 h2558 h2559
  have failed := ctx.fail (.full) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (fun term => ban481_n466 ctx.rows term h466)
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban1970 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  exact failed

private def deal250 : Deal := ![{1, 7, 8}, {2, 4, 5, 6}, {0, 3, 10}, {9}]

private def tests250 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss250 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit884 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1475 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3146 q → False := by
  intro h241 h242 h243 h244 h245 h246 h247 h884 h1463 h1464 h1475 h3125 h3126 h3139 h3143 h3146
  have failed := ctx.fail (.full) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1459_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1460_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed (fun term => ban1462_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (fun term => ban1469_n1475 ctx.rows term h1475)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  exact failed

private def deal251 : Deal := ![{2, 3, 4, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests251 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6}),
    (0, {7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss251 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit551 q → ¬ hit559 q → ¬ hit570 q → ¬ hit2061 q → ¬ hit2078 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2100 q → ¬ hit2106 q → ¬ hit3130 q → ¬ hit3132 q → ¬ hit3135 q → ¬ hit3141 q → ¬ hit3157 q → False := by
  intro h254 h255 h256 h257 h258 h551 h559 h570 h2061 h2078 h2096 h2097 h2100 h2106 h3130 h3132 h3135 h3141 h3157
  have failed := ctx.fail (.full) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2095_n2100 ctx.rows term h2100)
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  exact failed

private def deal252 : Deal := ![{0, 8}, {2, 4, 10}, {6, 7}, {9}]

private def tests252 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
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
    (3, {7}),
    (3, {8})]

theorem miss252 (ctx : Setting q) : ¬ hit152 q → ¬ hit169 q → ¬ hit899 q → ¬ hit2060 q → ¬ hit2099 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3138 q → False := by
  intro h152 h169 h899 h2060 h2099 h2114 h2122 h2124 h3138
  have failed := ctx.fail (.gain) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (fun term => ban174_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban189_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2110_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (fun term => ban2117_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal253 : Deal := ![{9}, {0, 2, 10}, {7, 8}, {1, 3, 4, 6}]

private def tests253 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit429 q → ¬ hit433 q → ¬ hit439 q → ¬ hit477 q → ¬ hit642 q → ¬ hit645 q → ¬ hit652 q → ¬ hit2212 q → ¬ hit2215 q → ¬ hit2235 q → ¬ hit2241 q → ¬ hit2425 q → False := by
  intro h429 h433 h439 h477 h642 h645 h652 h2212 h2215 h2235 h2241 h2425
  have failed := ctx.fail (.gain) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (fun term => ban638_n642 ctx.rows term h642)
  have failed := Or.resolve_left failed (fun term => ban639_n642 ctx.rows term h642)
  have failed := Or.resolve_left failed (fun term => ban640_n642 ctx.rows term h642)
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (fun term => ban646_n642 ctx.rows term h642)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban649_n642 ctx.rows term h642)
  have failed := Or.resolve_left failed (fun term => ban650_n642 ctx.rows term h642)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2416_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2417_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2418_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2419_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2420_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2421_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2422_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2423_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed (fun term => ban2424_n2425 ctx.rows term h2425)
  have failed := Or.resolve_left failed h2425
  exact failed

private def deal254 : Deal := ![{9}, {0, 3, 10}, {7, 8}, {1, 2, 4, 6}]

private def tests254 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit421 q → ¬ hit425 q → ¬ hit439 q → ¬ hit462 q → ¬ hit675 q → ¬ hit678 q → ¬ hit685 q → ¬ hit2207 q → ¬ hit2215 q → ¬ hit2232 q → ¬ hit2244 q → ¬ hit2389 q → False := by
  intro h421 h425 h439 h462 h675 h678 h685 h2207 h2215 h2232 h2244 h2389
  have failed := ctx.fail (.gain) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban671_n675 ctx.rows term h675)
  have failed := Or.resolve_left failed (fun term => ban672_n675 ctx.rows term h675)
  have failed := Or.resolve_left failed (fun term => ban673_n675 ctx.rows term h675)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (fun term => ban679_n675 ctx.rows term h675)
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban682_n675 ctx.rows term h675)
  have failed := Or.resolve_left failed (fun term => ban683_n675 ctx.rows term h675)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2380_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2381_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2382_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2383_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2384_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2385_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2386_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2387_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed (fun term => ban2388_n2389 ctx.rows term h2389)
  have failed := Or.resolve_left failed h2389
  exact failed

private def deal255 : Deal := ![{0, 8}, {1, 3, 4, 10}, {6, 7}, {9}]

private def tests255 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss255 (ctx : Setting q) : ¬ hit152 q → ¬ hit155 q → ¬ hit159 q → ¬ hit179 q → ¬ hit773 q → ¬ hit2060 q → ¬ hit2086 q → ¬ hit2090 q → ¬ hit2107 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3117 q → ¬ hit3158 q → False := by
  intro h152 h155 h159 h179 h773 h2060 h2086 h2090 h2107 h2122 h2124 h3106 h3111 h3117 h3158
  have failed := ctx.fail (.gain) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (fun term => ban156_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (fun term => ban2110_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (fun term => ban2117_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

end Submission.Eleven.Four.Buyer
