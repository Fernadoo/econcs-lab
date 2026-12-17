import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{9}, {6, 7}, {0, 3, 5}, {1, 4, 10}]

private def tests336 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss336 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1390 q → ¬ hit1447 q → ¬ hit3448 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4173 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4182 q → ¬ hit7237 q → ¬ hit7244 q → False := by
  intro h1348 h1390 h1447 h3448 h4165 h4166 h4173 h4177 h4179 h4180 h4182 h7237 h7244
  have failed := ctx.fail (.gain) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4163_n4165 ctx.rows term h4165)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (fun term => ban4168_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed (fun term => ban4172_n4165 ctx.rows term h4165)
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (fun term => ban4176_n4166 ctx.rows term h4166)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (fun term => ban7223_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7227_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7230_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7233_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7236_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7237
  have failed := Or.resolve_left failed (fun term => ban7239_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (ban7241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7242_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7243_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7244
  exact failed

private def deal337 : Deal := ![{9}, {6, 7}, {0, 1, 3, 5}, {4, 8, 10}]

private def tests337 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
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
    (2, {2}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1339 q → ¬ hit1467 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3826 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit8262 q → ¬ hit8268 q → ¬ hit8273 q → ¬ hit8283 q → False := by
  intro h1314 h1339 h1467 h3821 h3823 h3826 h3828 h3829 h8262 h8268 h8273 h8283
  have failed := ctx.fail (.gain) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (fun term => ban1383_n1339 ctx.rows term h1339)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban3813_n3823 ctx.rows term h3823)
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3819_n3821 ctx.rows term h3821)
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed (fun term => ban3822_n3821 ctx.rows term h3821)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (fun term => ban3827_n3821 ctx.rows term h3821)
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (fun term => ban8257_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8260_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8262
  have failed := Or.resolve_left failed h8268
  have failed := Or.resolve_left failed (fun term => ban8270_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8273
  have failed := Or.resolve_left failed (fun term => ban8275_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8278_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed (fun term => ban8280_n8262 ctx.rows term h8262)
  have failed := Or.resolve_left failed (ban8281 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8282_n8283 ctx.rows term h8283)
  have failed := Or.resolve_left failed h8283
  exact failed

private def deal338 : Deal := ![{9}, {6, 7}, {0, 2, 3, 5}, {1, 4, 10}]

private def tests338 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss338 (ctx : Setting q) : ¬ hit1328 q → ¬ hit1339 q → ¬ hit1390 q → ¬ hit1414 q → ¬ hit3448 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4020 q → ¬ hit4023 q → ¬ hit4025 q → ¬ hit4026 q → ¬ hit4028 q → ¬ hit7228 q → ¬ hit7234 q → ¬ hit7244 q → False := by
  intro h1328 h1339 h1390 h1414 h3448 h4015 h4016 h4020 h4023 h4025 h4026 h4028 h7228 h7234 h7244
  have failed := ctx.fail (.gain) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3421 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4014_n4015 ctx.rows term h4015)
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (fun term => ban4019_n4015 ctx.rows term h4015)
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed (fun term => ban4022_n4016 ctx.rows term h4016)
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (fun term => ban7223_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7225_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7226_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7228
  have failed := Or.resolve_left failed (fun term => ban7233_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7234
  have failed := Or.resolve_left failed (fun term => ban7236_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7239_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (ban7241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7242_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7243_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7244
  exact failed

private def deal339 : Deal := ![{9}, {0, 2, 3, 10}, {7, 8}, {1, 4, 6}]

private def tests339 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss339 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1390 q → ¬ hit1416 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1759 q → ¬ hit6493 q → ¬ hit6527 q → ¬ hit6544 q → ¬ hit7249 q → ¬ hit7255 q → ¬ hit7263 q → False := by
  intro h1340 h1390 h1416 h1752 h1754 h1759 h6493 h6527 h6544 h7249 h7255 h7263
  have failed := ctx.fail (.gain) deal339 tests339
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1750_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed (fun term => ban1751_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (fun term => ban1753_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1756_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed (fun term => ban1757_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6536 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6544
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7245_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed (fun term => ban7246_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed (fun term => ban7247_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed h7249
  have failed := Or.resolve_left failed (fun term => ban7254_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed h7255
  have failed := Or.resolve_left failed (fun term => ban7256_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed (fun term => ban7258_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed (fun term => ban7260_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed (fun term => ban7261_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed (fun term => ban7262_n7263 ctx.rows term h7263)
  have failed := Or.resolve_left failed h7263
  exact failed

private def deal340 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 10}, {3, 7}]

private def tests340 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss340 (ctx : Setting q) : ¬ hit3749 q → ¬ hit3752 q → ¬ hit3755 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit7984 q → False := by
  intro h3749 h3752 h3755 h3757 h3758 h7984
  have failed := ctx.fail (.gain) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3737_n3749 ctx.rows term h3749)
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed (ban3751 ctx.rows)
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed (fun term => ban3754_n3749 ctx.rows term h3749)
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7932_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7935_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7939_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7950_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7957_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7965_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7970_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7974_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7976_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7982_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

private def deal341 : Deal := ![{0, 2, 3, 10}, {1, 4, 5, 6}, {7, 8}, {9}]

private def tests341 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss341 (ctx : Setting q) : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit259 q → ¬ hit262 q → ¬ hit264 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit6493 q → ¬ hit6528 q → ¬ hit6530 q → ¬ hit6533 q → ¬ hit6544 q → ¬ hit8749 q → ¬ hit8795 q → ¬ hit8797 q → ¬ hit8801 q → ¬ hit8818 q → False := by
  intro h253 h254 h255 h259 h262 h264 h2341 h2342 h6493 h6528 h6530 h6533 h6544 h8749 h8795 h8797 h8801 h8818
  have failed := ctx.fail (.full) deal341 tests341
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed h6528
  have failed := Or.resolve_left failed h6530
  have failed := Or.resolve_left failed h6533
  have failed := Or.resolve_left failed h6544
  have failed := Or.resolve_left failed (ban6570 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed h8795
  have failed := Or.resolve_left failed h8797
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed h8818
  have failed := Or.resolve_left failed (ban8858 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal342 : Deal := ![{0, 2, 8}, {7, 10}, {1, 4, 6}, {9}]

private def tests342 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss342 (ctx : Setting q) : ¬ hit320 q → ¬ hit322 q → ¬ hit3566 q → ¬ hit3573 q → ¬ hit4937 q → ¬ hit4942 q → ¬ hit4945 q → ¬ hit4948 q → ¬ hit4950 q → ¬ hit4952 q → ¬ hit8766 q → ¬ hit8794 q → ¬ hit8836 q → False := by
  intro h320 h322 h3566 h3573 h4937 h4942 h4945 h4948 h4950 h4952 h8766 h8794 h8836
  have failed := ctx.fail (.gain) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (fun term => ban324_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed (fun term => ban327_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4936_n4937 ctx.rows term h4937)
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed (ban4943 ctx.rows)
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed (ban4946 ctx.rows)
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed (ban4949 ctx.rows)
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed (fun term => ban4951_n4942 ctx.rows term h4942)
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal343 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests343 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss343 (ctx : Setting q) : ¬ hit1426 q → ¬ hit1439 q → ¬ hit1454 q → ¬ hit2894 q → ¬ hit2903 q → ¬ hit6566 q → ¬ hit7608 q → ¬ hit7615 q → False := by
  intro h1426 h1439 h1454 h2894 h2903 h6566 h7608 h7615
  have failed := ctx.fail (.gain) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2893_n2894 ctx.rows term h2894)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6550 ctx.rows)
  have failed := Or.resolve_left failed (ban6554 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7600_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7604_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7607_n7608 ctx.rows term h7608)
  have failed := Or.resolve_left failed h7608
  have failed := Or.resolve_left failed (fun term => ban7609_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7610_n7608 ctx.rows term h7608)
  have failed := Or.resolve_left failed (fun term => ban7611_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7613_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7614_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed h7615
  exact failed

end Submission.Eleven.Four.Longer
