import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{6, 7}, {3, 8, 9}, {1, 2, 4}, {0, 5, 10}]

private def tests232 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {5, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2, 4}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {7})]

theorem miss232 (ctx : Setting q) : ¬ hit276 q → ¬ hit283 q → ¬ hit300 q → ¬ hit318 q → ¬ hit321 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit2580 q → ¬ hit2588 q → ¬ hit2589 q → False := by
  intro h276 h283 h300 h318 h321 h1781 h1786 h2573 h2574 h2576 h2577 h2578 h2580 h2588 h2589
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (fun term => ban294_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban306_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (fun term => ban333_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban350_n283 ctx.rows term h283)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1774 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3744 ctx.rows)
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal233 : Deal := ![{0, 10}, {4, 5, 7}, {1, 6}, {8, 9}]

private def tests233 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss233 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit2524 q → ¬ hit2525 q → ¬ hit3043 q → ¬ hit3102 q → False := by
  intro h365 h367 h369 h370 h371 h2524 h2525 h3043 h3102
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban368_n369 ctx.rows term h369)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban415_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed (fun term => ban416_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2523_n2525 ctx.rows term h2525)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (fun term => ban2554_n2525 ctx.rows term h2525)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal234 : Deal := ![{0, 1, 5}, {8, 9}, {2, 3, 4}, {6}]

private def tests234 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss234 (ctx : Setting q) : ¬ hit506 q → ¬ hit508 q → ¬ hit513 q → ¬ hit521 q → ¬ hit527 q → ¬ hit1102 q → ¬ hit1109 q → ¬ hit2771 q → False := by
  intro h506 h508 h513 h521 h527 h1102 h1109 h2771
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban510_n521 ctx.rows term h521)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban516_n521 ctx.rows term h521)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (fun term => ban523_n521 ctx.rows term h521)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (fun term => ban2772_n2771 ctx.rows term h2771)
  have failed := Or.resolve_left failed (fun term => ban2773_n2771 ctx.rows term h2771)
  have failed := Or.resolve_left failed (fun term => ban2774_n2771 ctx.rows term h2771)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  exact failed

private def deal235 : Deal := ![{0, 1, 2}, {5, 6}, {3, 4}, {8, 9}]

private def tests235 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss235 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit456 q → ¬ hit459 q → ¬ hit2038 q → ¬ hit2057 q → ¬ hit2651 q → False := by
  intro h452 h453 h456 h459 h2038 h2057 h2651
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (fun term => ban2032_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2035_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed (fun term => ban2039_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2040_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2046_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2049_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2051_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2054_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2055_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (fun term => ban2652_n2651 ctx.rows term h2651)
  have failed := Or.resolve_left failed (fun term => ban2653_n2651 ctx.rows term h2651)
  have failed := Or.resolve_left failed (fun term => ban2655_n2651 ctx.rows term h2651)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal236 : Deal := ![{2, 4, 7}, {8, 9}, {3, 6}, {0, 10}]

private def tests236 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss236 (ctx : Setting q) : ¬ hit898 q → ¬ hit900 q → ¬ hit902 q → ¬ hit1063 q → ¬ hit1109 q → ¬ hit2662 q → ¬ hit2663 q → ¬ hit2685 q → ¬ hit3408 q → ¬ hit3462 q → False := by
  intro h898 h900 h902 h1063 h1109 h2662 h2663 h2685 h3408 h3462
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (fun term => ban1117_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (fun term => ban2689_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal237 : Deal := ![{6, 10}, {4, 5}, {0, 1, 3, 7}, {8, 9}]

private def tests237 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1}),
    (0, {1, 3, 7}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss237 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit235 q → ¬ hit240 q → ¬ hit250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1264 q → ¬ hit2381 q → ¬ hit3054 q → ¬ hit3056 q → False := by
  intro h227 h229 h235 h240 h250 h1252 h1253 h1264 h2381 h3054 h3056
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (fun term => ban230_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (fun term => ban233_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (fun term => ban241_n240 ctx.rows term h240)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban274_n240 ctx.rows term h240)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3069_n3054 ctx.rows term h3054)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal238 : Deal := ![{6, 10}, {4, 7}, {2, 8}, {0, 9}]

private def tests238 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss238 (ctx : Setting q) : ¬ hit227 q → ¬ hit229 q → ¬ hit230 q → ¬ hit274 q → ¬ hit1322 q → ¬ hit2711 q → False := by
  intro h227 h229 h230 h274 h1322 h2711
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (fun term => ban233_n230 ctx.rows term h230)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal239 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {8, 9}, {6, 10}]

private def tests239 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss239 (ctx : Setting q) : ¬ hit470 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2150 q → ¬ hit2155 q → ¬ hit2159 q → ¬ hit3243 q → False := by
  intro h470 h2141 h2142 h2143 h2144 h2146 h2150 h2155 h2159 h3243
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban478_n470 ctx.rows term h470)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2139_n2142 ctx.rows term h2142)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

end Submission.Eleven.Early
