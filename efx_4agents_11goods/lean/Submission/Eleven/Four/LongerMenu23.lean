import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{3, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests184 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss184 (ctx : Setting q) : ¬ hit1059 q → ¬ hit6367 q → ¬ hit6375 q → ¬ hit6382 q → ¬ hit6395 q → ¬ hit6418 q → ¬ hit6419 q → False := by
  intro h1059 h6367 h6375 h6382 h6395 h6418 h6419
  have failed := ctx.fail (.gain) deal184 tests184
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1058_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (fun term => ban1063_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1066_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1074_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed h6367
  have failed := Or.resolve_left failed h6375
  have failed := Or.resolve_left failed h6382
  have failed := Or.resolve_left failed (fun term => ban6389_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed h6395
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed (fun term => ban6415_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal185 : Deal := ![{0, 2, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests185 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss185 (ctx : Setting q) : ¬ hit300 q → ¬ hit2358 q → ¬ hit2362 q → ¬ hit2372 q → ¬ hit6527 q → ¬ hit6555 q → ¬ hit8794 q → False := by
  intro h300 h2358 h2362 h2372 h6527 h6555 h8794
  have failed := ctx.fail (.gain) deal185 tests185
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban305_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban310_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban318_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6476 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8803 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal186 : Deal := ![{9}, {6, 7}, {0, 5}, {1, 8, 10}]

private def tests186 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss186 (ctx : Setting q) : ¬ hit1407 q → ¬ hit4342 q → ¬ hit4357 q → ¬ hit4362 q → ¬ hit4365 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit7427 q → False := by
  intro h1407 h4342 h4357 h4362 h4365 h4367 h4368 h7427
  have failed := ctx.fail (.gain) deal186 tests186
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4329_n4342 ctx.rows term h4342)
  have failed := Or.resolve_left failed (fun term => ban4338_n4342 ctx.rows term h4342)
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (fun term => ban4344_n4362 ctx.rows term h4362)
  have failed := Or.resolve_left failed (fun term => ban4354_n4362 ctx.rows term h4362)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban4361_n4342 ctx.rows term h4342)
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed (fun term => ban4366_n4342 ctx.rows term h4342)
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed (fun term => ban7417_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7418_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7419_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7420_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7423_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7426_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed h7427
  exact failed

private def deal187 : Deal := ![{9}, {6, 7}, {0, 5}, {4, 8, 10}]

private def tests187 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss187 (ctx : Setting q) : ¬ hit1467 q → ¬ hit4329 q → ¬ hit4360 q → ¬ hit4362 q → ¬ hit4365 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit8283 q → False := by
  intro h1467 h4329 h4360 h4362 h4365 h4367 h4368 h8283
  have failed := ctx.fail (.gain) deal187 tests187
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (fun term => ban4344_n4362 ctx.rows term h4362)
  have failed := Or.resolve_left failed (fun term => ban4354_n4362 ctx.rows term h4362)
  have failed := Or.resolve_left failed (fun term => ban4357_n4360 ctx.rows term h4360)
  have failed := Or.resolve_left failed (fun term => ban4358_n4360 ctx.rows term h4360)
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed (fun term => ban4361_n4360 ctx.rows term h4360)
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed (fun term => ban4366_n4360 ctx.rows term h4360)
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed (fun term => ban8257_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8270_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8275_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8278_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8280_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (ban8281 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8282_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8283
  exact failed

private def deal188 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 8, 10}]

private def tests188 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss188 (ctx : Setting q) : ¬ hit1407 q → ¬ hit4546 q → ¬ hit4573 q → ¬ hit4578 q → ¬ hit4585 q → ¬ hit4586 q → ¬ hit7427 q → False := by
  intro h1407 h4546 h4573 h4578 h4585 h4586 h7427
  have failed := ctx.fail (.gain) deal188 tests188
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4522_n4546 ctx.rows term h4546)
  have failed := Or.resolve_left failed (fun term => ban4543_n4546 ctx.rows term h4546)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (fun term => ban4547_n4573 ctx.rows term h4573)
  have failed := Or.resolve_left failed (fun term => ban4561_n4573 ctx.rows term h4573)
  have failed := Or.resolve_left failed (fun term => ban4568_n4546 ctx.rows term h4546)
  have failed := Or.resolve_left failed (fun term => ban4569_n4546 ctx.rows term h4546)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (fun term => ban4576_n4546 ctx.rows term h4546)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4582_n4573 ctx.rows term h4573)
  have failed := Or.resolve_left failed (fun term => ban4584_n4546 ctx.rows term h4546)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (fun term => ban7417_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7418_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7419_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7420_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7421_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7422_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7423_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7424_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7426_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed h7427
  exact failed

private def deal189 : Deal := ![{9}, {4, 5, 6}, {2, 7}, {1, 8, 10}]

private def tests189 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss189 (ctx : Setting q) : ¬ hit1407 q → ¬ hit5453 q → ¬ hit5472 q → ¬ hit5476 q → ¬ hit5478 q → ¬ hit5482 q → ¬ hit5488 q → ¬ hit5489 q → ¬ hit7427 q → False := by
  intro h1407 h5453 h5472 h5476 h5478 h5482 h5488 h5489 h7427
  have failed := ctx.fail (.gain) deal189 tests189
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed (fun term => ban5465_n5472 ctx.rows term h5472)
  have failed := Or.resolve_left failed (fun term => ban5470_n5472 ctx.rows term h5472)
  have failed := Or.resolve_left failed h5472
  have failed := Or.resolve_left failed (fun term => ban5473_n5478 ctx.rows term h5478)
  have failed := Or.resolve_left failed (fun term => ban5475_n5476 ctx.rows term h5476)
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (fun term => ban5480_n5476 ctx.rows term h5476)
  have failed := Or.resolve_left failed h5482
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5485_n5478 ctx.rows term h5478)
  have failed := Or.resolve_left failed (fun term => ban5487_n5472 ctx.rows term h5472)
  have failed := Or.resolve_left failed h5488
  have failed := Or.resolve_left failed h5489
  have failed := Or.resolve_left failed (fun term => ban7417_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7418_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7419_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7420_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7421_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7422_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7423_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7424_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7426_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed h7427
  exact failed

private def deal190 : Deal := ![{9}, {4, 5, 6}, {3, 7}, {1, 8, 10}]

private def tests190 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss190 (ctx : Setting q) : ¬ hit1407 q → ¬ hit5756 q → ¬ hit5796 q → ¬ hit5805 q → ¬ hit5810 q → ¬ hit5816 q → ¬ hit5823 q → ¬ hit5824 q → ¬ hit7427 q → False := by
  intro h1407 h5756 h5796 h5805 h5810 h5816 h5823 h5824 h7427
  have failed := ctx.fail (.gain) deal190 tests190
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed (fun term => ban5781_n5796 ctx.rows term h5796)
  have failed := Or.resolve_left failed (fun term => ban5793_n5796 ctx.rows term h5796)
  have failed := Or.resolve_left failed h5796
  have failed := Or.resolve_left failed (fun term => ban5797_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed (fun term => ban5804_n5805 ctx.rows term h5805)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (fun term => ban5814_n5805 ctx.rows term h5805)
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed (fun term => ban5822_n5796 ctx.rows term h5796)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (fun term => ban7417_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7418_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7419_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7420_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7421_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7422_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7423_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (fun term => ban7424_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7426_n7427 ctx.rows term h7427)
  have failed := Or.resolve_left failed h7427
  exact failed

private def deal191 : Deal := ![{0, 4}, {7, 10}, {2, 5, 6}, {9}]

private def tests191 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss191 (ctx : Setting q) : ¬ hit411 q → ¬ hit3594 q → ¬ hit5338 q → ¬ hit5343 q → ¬ hit5348 q → ¬ hit5350 q → ¬ hit5351 q → ¬ hit5352 q → ¬ hit8827 q → False := by
  intro h411 h3594 h5338 h5343 h5348 h5350 h5351 h5352 h8827
  have failed := ctx.fail (.gain) deal191 tests191
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban437_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban442_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban454_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5338
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed (ban5345 ctx.rows)
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5349 ctx.rows)
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8827
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
