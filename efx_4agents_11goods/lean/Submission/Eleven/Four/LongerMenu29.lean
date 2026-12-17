import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{5, 7}, {4, 8, 10}, {0, 1, 6}, {9}]

private def tests232 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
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
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss232 (ctx : Setting q) : ¬ hit1191 q → ¬ hit3319 q → ¬ hit3322 q → ¬ hit3329 q → ¬ hit3969 q → ¬ hit8865 q → ¬ hit8884 q → False := by
  intro h1191 h3319 h3322 h3329 h3969 h8865 h8884
  have failed := ctx.fail (.gain) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1189_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (fun term => ban1196_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1198_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1206_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1207_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1209_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  have failed := Or.resolve_left failed h8884
  exact failed

private def deal233 : Deal := ![{0, 3, 6}, {1, 2, 4, 10}, {7, 8}, {9}]

private def tests233 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss233 (ctx : Setting q) : ¬ hit370 q → ¬ hit377 q → ¬ hit385 q → ¬ hit2169 q → ¬ hit2176 q → ¬ hit6513 q → ¬ hit6529 q → ¬ hit6548 q → ¬ hit6566 q → ¬ hit8776 q → ¬ hit8796 q → ¬ hit8824 q → False := by
  intro h370 h377 h385 h2169 h2176 h6513 h6529 h6548 h6566 h8776 h8796 h8824
  have failed := ctx.fail (.gain) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban371_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed (fun term => ban373_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban2175 ctx.rows)
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6513
  have failed := Or.resolve_left failed (ban6518 ctx.rows)
  have failed := Or.resolve_left failed h6529
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6548
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8776
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8796
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8824
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal234 : Deal := ![{9}, {7, 10}, {0, 5, 6}, {1, 8}]

private def tests234 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss234 (ctx : Setting q) : ¬ hit1348 q → ¬ hit3542 q → ¬ hit4390 q → ¬ hit4403 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit7398 q → ¬ hit7416 q → False := by
  intro h1348 h3542 h4390 h4403 h4407 h4408 h4409 h7398 h7416
  have failed := ctx.fail (.gain) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (fun term => ban7396_n7398 ctx.rows term h7398)
  have failed := Or.resolve_left failed h7398
  have failed := Or.resolve_left failed (fun term => ban7400_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7401_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7404_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7407_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7410_n7398 ctx.rows term h7398)
  have failed := Or.resolve_left failed (fun term => ban7412_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7413_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7414_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed (fun term => ban7415_n7416 ctx.rows term h7416)
  have failed := Or.resolve_left failed h7416
  exact failed

private def deal235 : Deal := ![{9}, {6, 7}, {5, 8}, {1, 4, 10}]

private def tests235 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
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
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit1390 q → ¬ hit3448 q → ¬ hit6262 q → ¬ hit6266 q → ¬ hit6267 q → ¬ hit6272 q → ¬ hit6274 q → ¬ hit6275 q → ¬ hit6276 q → ¬ hit7244 q → False := by
  intro h1390 h3448 h6262 h6266 h6267 h6272 h6274 h6275 h6276 h7244
  have failed := ctx.fail (.gain) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h6262
  have failed := Or.resolve_left failed (fun term => ban6265_n6266 ctx.rows term h6266)
  have failed := Or.resolve_left failed h6266
  have failed := Or.resolve_left failed h6267
  have failed := Or.resolve_left failed (fun term => ban6268_n6274 ctx.rows term h6274)
  have failed := Or.resolve_left failed (fun term => ban6269_n6274 ctx.rows term h6274)
  have failed := Or.resolve_left failed (fun term => ban6271_n6266 ctx.rows term h6266)
  have failed := Or.resolve_left failed h6272
  have failed := Or.resolve_left failed (ban6273 ctx.rows)
  have failed := Or.resolve_left failed h6274
  have failed := Or.resolve_left failed h6275
  have failed := Or.resolve_left failed h6276
  have failed := Or.resolve_left failed (fun term => ban7223_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7233_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7236_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7239_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (ban7241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7242_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7243_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7244
  exact failed

private def deal236 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 2, 5}]

private def tests236 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1328 q → ¬ hit1478 q → ¬ hit6472 q → ¬ hit6483 q → ¬ hit6515 q → ¬ hit6580 q → ¬ hit6643 q → False := by
  intro h1314 h1328 h1478 h6472 h6483 h6515 h6580 h6643
  have failed := ctx.fail (.gain) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (fun term => ban1370_n1328 ctx.rows term h1328)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed h6472
  have failed := Or.resolve_left failed h6483
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6515
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6634_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6635_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6636_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6637_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6638_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6639_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6640_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6641_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6642_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed h6643
  exact failed

private def deal237 : Deal := ![{0, 1, 2, 8}, {7, 10}, {3, 4, 6}, {9}]

private def tests237 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss237 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit121 q → ¬ hit5577 q → ¬ hit5585 q → ¬ hit5590 q → ¬ hit5596 q → ¬ hit5602 q → ¬ hit5605 q → ¬ hit8727 q → ¬ hit8741 q → ¬ hit8783 q → ¬ hit8839 q → False := by
  intro h115 h116 h121 h5577 h5585 h5590 h5596 h5602 h5605 h8727 h8741 h8783 h8839
  have failed := ctx.fail (.gain) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (fun term => ban124_n115 ctx.rows term h115)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5576_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed h5577
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed (fun term => ban5591_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5598_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed (fun term => ban5604_n5585 ctx.rows term h5585)
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8727
  have failed := Or.resolve_left failed h8741
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8783
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal238 : Deal := ![{0, 2, 6}, {7, 10}, {1, 3, 4}, {9}]

private def tests238 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss238 (ctx : Setting q) : ¬ hit300 q → ¬ hit3542 q → ¬ hit3566 q → ¬ hit3594 q → ¬ hit4777 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4786 q → ¬ hit4787 q → ¬ hit4788 q → ¬ hit8794 q → ¬ hit8839 q → False := by
  intro h300 h3542 h3566 h3594 h4777 h4779 h4780 h4786 h4787 h4788 h8794 h8839
  have failed := ctx.fail (.gain) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban301_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban305_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban311_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4775_n4777 ctx.rows term h4777)
  have failed := Or.resolve_left failed (fun term => ban4776_n4777 ctx.rows term h4777)
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed (fun term => ban4778_n4777 ctx.rows term h4777)
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed (fun term => ban4783_n4777 ctx.rows term h4777)
  have failed := Or.resolve_left failed (fun term => ban4784_n4777 ctx.rows term h4777)
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8785 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal239 : Deal := ![{9}, {7, 10}, {0, 1, 3, 5}, {6, 8}]

private def tests239 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss239 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1339 q → ¬ hit3823 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3829 q → ¬ hit8550 q → ¬ hit8555 q → ¬ hit8562 q → ¬ hit8574 q → False := by
  intro h1314 h1339 h3823 h3826 h3827 h3829 h8550 h8555 h8562 h8574
  have failed := ctx.fail (.gain) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (fun term => ban1383_n1339 ctx.rows term h1339)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3813_n3823 ctx.rows term h3823)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3822_n3823 ctx.rows term h3823)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (fun term => ban8544_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed (fun term => ban8548_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed h8550
  have failed := Or.resolve_left failed h8555
  have failed := Or.resolve_left failed (fun term => ban8558_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed h8562
  have failed := Or.resolve_left failed (fun term => ban8564_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed (fun term => ban8567_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed (fun term => ban8569_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed (fun term => ban8571_n8550 ctx.rows term h8550)
  have failed := Or.resolve_left failed (fun term => ban8572_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed (fun term => ban8573_n8574 ctx.rows term h8574)
  have failed := Or.resolve_left failed h8574
  exact failed

end Submission.Eleven.Four.Longer
