import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {6, 7}, {2, 3, 8}, {4, 5, 10}]

private def tests56 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss56 (ctx : Setting q) : ¬ hit1436 q → ¬ hit1456 q → ¬ hit5276 q → ¬ hit5277 q → ¬ hit5279 q → ¬ hit5280 q → ¬ hit5282 q → ¬ hit5284 q → ¬ hit5285 q → ¬ hit5286 q → ¬ hit8067 q → ¬ hit8071 q → False := by
  intro h1436 h1456 h5276 h5277 h5279 h5280 h5282 h5284 h5285 h5286 h8067 h8071
  have failed := ctx.fail (.gain) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h5276
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed (fun term => ban5278_n5279 ctx.rows term h5279)
  have failed := Or.resolve_left failed h5279
  have failed := Or.resolve_left failed h5280
  have failed := Or.resolve_left failed (fun term => ban5281_n5279 ctx.rows term h5279)
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed h5284
  have failed := Or.resolve_left failed h5285
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8062 ctx.rows)
  have failed := Or.resolve_left failed h8067
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8071
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal57 : Deal := ![{9}, {7, 10}, {1, 3, 6}, {0, 4}]

private def tests57 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss57 (ctx : Setting q) : ¬ hit1454 q → ¬ hit3573 q → ¬ hit4844 q → ¬ hit4853 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit4858 q → ¬ hit4859 q → ¬ hit6847 q → False := by
  intro h1454 h3573 h4844 h4853 h4855 h4857 h4858 h4859 h6847
  have failed := ctx.fail (.gain) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed (fun term => ban6815_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6820_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6825_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6829_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6833_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6835_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6836_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6841_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6842_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6845_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed (fun term => ban6846_n6847 ctx.rows term h6847)
  have failed := Or.resolve_left failed h6847
  exact failed

private def deal58 : Deal := ![{9}, {7, 10}, {0, 3, 6}, {1, 4}]

private def tests58 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss58 (ctx : Setting q) : ¬ hit1454 q → ¬ hit3542 q → ¬ hit4217 q → ¬ hit4236 q → ¬ hit4241 q → ¬ hit4244 q → ¬ hit4245 q → ¬ hit4247 q → ¬ hit7172 q → False := by
  intro h1454 h3542 h4217 h4236 h4241 h4244 h4245 h4247 h7172
  have failed := ctx.fail (.gain) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed (ban4229 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed (ban4243 ctx.rows)
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (fun term => ban7124_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7133_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7141_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7144_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7154_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7158_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7160_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7165_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7166_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7169_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7170_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed h7172
  exact failed

private def deal59 : Deal := ![{9}, {7, 10}, {0, 2, 6}, {1, 4}]

private def tests59 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss59 (ctx : Setting q) : ¬ hit1432 q → ¬ hit3542 q → ¬ hit3594 q → ¬ hit4107 q → ¬ hit4116 q → ¬ hit4119 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit7172 q → False := by
  intro h1432 h3542 h3594 h4107 h4116 h4119 h4122 h4123 h4124 h7172
  have failed := ctx.fail (.gain) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed (ban4113 ctx.rows)
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (fun term => ban7124_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7125_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7141_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7144_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7151_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7154_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7160_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7165_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7166_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7169_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7170_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed h7172
  exact failed

private def deal60 : Deal := ![{9}, {7, 10}, {0, 6, 8}, {1, 4}]

private def tests60 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss60 (ctx : Setting q) : ¬ hit1358 q → ¬ hit1479 q → ¬ hit3542 q → ¬ hit4505 q → ¬ hit4515 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit7143 q → ¬ hit7168 q → ¬ hit7172 q → False := by
  intro h1358 h1479 h3542 h4505 h4515 h4518 h4520 h4521 h7143 h7168 h7172
  have failed := ctx.fail (.gain) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed (fun term => ban7124_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7141_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed h7143
  have failed := Or.resolve_left failed (fun term => ban7144_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7154_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7160_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7165_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7166_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed h7168
  have failed := Or.resolve_left failed (fun term => ban7169_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7170_n7143 ctx.rows term h7143)
  have failed := Or.resolve_left failed h7172
  exact failed

private def deal61 : Deal := ![{9}, {6, 7}, {4, 8}, {1, 5, 10}]

private def tests61 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss61 (ctx : Setting q) : ¬ hit1396 q → ¬ hit6063 q → ¬ hit6082 q → ¬ hit6083 q → ¬ hit6088 q → ¬ hit6091 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit7309 q → False := by
  intro h1396 h6063 h6082 h6083 h6088 h6091 h6092 h6093 h7309
  have failed := ctx.fail (.gain) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h6063
  have failed := Or.resolve_left failed (fun term => ban6077_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed h6082
  have failed := Or.resolve_left failed h6083
  have failed := Or.resolve_left failed (fun term => ban6084_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6085_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6087_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed h6088
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6091
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed (fun term => ban7297_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7300_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7301_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7304_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (ban7306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7307_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7308_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed h7309
  exact failed

private def deal62 : Deal := ![{9}, {0, 6, 10}, {7, 8}, {1, 4}]

private def tests62 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss62 (ctx : Setting q) : ¬ hit1478 q → ¬ hit2053 q → ¬ hit2055 q → ¬ hit6580 q → ¬ hit7172 q → False := by
  intro h1478 h2053 h2055 h6580 h7172
  have failed := ctx.fail (.gain) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (fun term => ban2045_n2053 ctx.rows term h2053)
  have failed := Or.resolve_left failed (fun term => ban2048_n2053 ctx.rows term h2053)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2050_n2053 ctx.rows term h2053)
  have failed := Or.resolve_left failed (ban2052 ctx.rows)
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6503 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7124_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7140_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7141_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7144_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7154_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7160_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7165_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7166_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7167_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7169_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed (fun term => ban7170_n7172 ctx.rows term h7172)
  have failed := Or.resolve_left failed h7172
  exact failed

private def deal63 : Deal := ![{9}, {7, 10}, {6, 8}, {1, 2, 5}]

private def tests63 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss63 (ctx : Setting q) : ¬ hit1396 q → ¬ hit1426 q → ¬ hit6365 q → ¬ hit6390 q → ¬ hit6399 q → ¬ hit6406 q → ¬ hit6412 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit7041 q → False := by
  intro h1396 h1426 h6365 h6390 h6399 h6406 h6412 h6418 h6419 h7041
  have failed := ctx.fail (.gain) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h6365
  have failed := Or.resolve_left failed (fun term => ban6389_n6390 ctx.rows term h6390)
  have failed := Or.resolve_left failed h6390
  have failed := Or.resolve_left failed h6399
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed h6406
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed h6412
  have failed := Or.resolve_left failed (fun term => ban6415_n6399 ctx.rows term h6399)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban7031_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7032_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7033_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7036_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7037_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7039_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed (fun term => ban7040_n7041 ctx.rows term h7041)
  have failed := Or.resolve_left failed h7041
  exact failed

end Submission.Eleven.Four.Longer
