import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{5, 7}, {1, 2, 4, 10}, {0, 6}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit367 q → ¬ hit369 q → ¬ hit738 q → ¬ hit1528 q → ¬ hit1541 q → ¬ hit1559 q → ¬ hit3097 q → ¬ hit3102 q → ¬ hit3117 q → ¬ hit3142 q → False := by
  intro h360 h362 h363 h367 h369 h738 h1528 h1541 h1559 h3097 h3102 h3117 h3142
  have failed := ctx.fail (.gain) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal169 : Deal := ![{9}, {6, 7}, {0, 1, 2, 5}, {4, 8, 10}]

private def tests169 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss169 (ctx : Setting q) : ¬ hit398 q → ¬ hit405 q → ¬ hit423 q → ¬ hit495 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2925 q → ¬ hit2927 q → ¬ hit2932 q → ¬ hit2940 q → False := by
  intro h398 h405 h423 h495 h1315 h1317 h1318 h1320 h1321 h2925 h2927 h2932 h2940
  have failed := ctx.fail (.gain) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1312_n1317 ctx.rows term h1317)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1314_n1315 ctx.rows term h1315)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (fun term => ban1316_n1315 ctx.rows term h1315)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed (fun term => ban1319_n1315 ctx.rows term h1315)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (fun term => ban2919_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2921_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (fun term => ban2930_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed (fun term => ban2935_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2936_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2937_n2925 ctx.rows term h2925)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2939_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2940
  exact failed

private def deal170 : Deal := ![{9}, {0, 2, 4}, {7, 8}, {6, 10}]

private def tests170 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss170 (ctx : Setting q) : ¬ hit411 q → ¬ hit458 q → ¬ hit635 q → ¬ hit637 q → ¬ hit2196 q → ¬ hit3032 q → False := by
  intro h411 h458 h635 h637 h2196 h3032
  have failed := ctx.fail (.gain) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (fun term => ban630_n635 ctx.rows term h635)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban633_n635 ctx.rows term h635)
  have failed := Or.resolve_left failed (fun term => ban634_n635 ctx.rows term h635)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3004_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3010_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3014_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3016_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3021_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3023_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3026_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3027_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3028_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3029_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed (fun term => ban3031_n3032 ctx.rows term h3032)
  have failed := Or.resolve_left failed h3032
  exact failed

private def deal171 : Deal := ![{0, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit152 q → ¬ hit157 q → ¬ hit812 q → ¬ hit2060 q → ¬ hit2088 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3114 q → False := by
  intro h152 h157 h812 h2060 h2088 h2114 h2122 h2124 h3114
  have failed := ctx.fail (.gain) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (fun term => ban164_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban189_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2110_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (fun term => ban2117_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal172 : Deal := ![{0, 8}, {3, 4, 10}, {6, 7}, {9}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss172 (ctx : Setting q) : ¬ hit152 q → ¬ hit177 q → ¬ hit961 q → ¬ hit2060 q → ¬ hit2105 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3154 q → False := by
  intro h152 h177 h961 h2060 h2105 h2114 h2122 h2124 h3154
  have failed := ctx.fail (.gain) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (fun term => ban183_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban189_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban2109 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2110_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (fun term => ban2117_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3164 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal173 : Deal := ![{9}, {2, 3, 7}, {0, 6}, {4, 5, 10}]

private def tests173 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit470 q → ¬ hit869 q → ¬ hit875 q → ¬ hit1564 q → ¬ hit1575 q → ¬ hit2866 q → ¬ hit2871 q → False := by
  intro h470 h869 h875 h1564 h1575 h2866 h2871
  have failed := ctx.fail (.gain) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (fun term => ban485_n470 ctx.rows term h470)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban871_n869 ctx.rows term h869)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban2838 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  exact failed

private def deal174 : Deal := ![{5, 7}, {0, 1, 10}, {2, 6}, {9}]

private def tests174 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss174 (ctx : Setting q) : ¬ hit360 q → ¬ hit1759 q → ¬ hit1762 q → ¬ hit1765 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → False := by
  intro h360 h1759 h1762 h1765 h1773 h1774 h1775
  have failed := ctx.fail (.gain) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban359_n360 ctx.rows term h360)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (fun term => ban361_n360 ctx.rows term h360)
  have failed := Or.resolve_left failed (fun term => ban368_n360 ctx.rows term h360)
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1758_n1759 ctx.rows term h1759)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1767_n1759 ctx.rows term h1759)
  have failed := Or.resolve_left failed (fun term => ban1770_n1759 ctx.rows term h1759)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal175 : Deal := ![{0, 1, 8}, {7, 10}, {2, 5, 6}, {9}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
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

theorem miss175 (ctx : Setting q) : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit3090 q → ¬ hit3126 q → ¬ hit3145 q → False := by
  intro h94 h95 h96 h1748 h1749 h1751 h1755 h1757 h3090 h3126 h3145
  have failed := ctx.fail (.gain) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (fun term => ban97_n94 ctx.rows term h94)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1261 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1747_n1748 ctx.rows term h1748)
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1753_n1748 ctx.rows term h1748)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (fun term => ban1756_n1749 ctx.rows term h1749)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed (ban3149 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

end Submission.Eleven.Four.Buyer
