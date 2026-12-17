import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 1, 2, 5}]

private def tests64 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss64 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1328 q → ¬ hit6367 q → ¬ hit6374 q → ¬ hit6381 q → ¬ hit6394 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit6643 q → False := by
  intro h1314 h1328 h6367 h6374 h6381 h6394 h6418 h6419 h6643
  have failed := ctx.fail (.gain) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (fun term => ban1370_n1328 ctx.rows term h1328)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed h6367
  have failed := Or.resolve_left failed h6374
  have failed := Or.resolve_left failed h6381
  have failed := Or.resolve_left failed (fun term => ban6389_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed h6394
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed (fun term => ban6415_n6367 ctx.rows term h6367)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban6634_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6635_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6638_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6639_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6641_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6642_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed h6643
  exact failed

private def deal65 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 3, 10}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss65 (ctx : Setting q) : ¬ hit6565 q → ¬ hit7123 q → False := by
  intro h6565 h7123
  have failed := ctx.fail (.gain) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed h6565
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7113_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7114_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7115_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7116_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7117_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7118_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7119_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (ban7120 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7121_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed (fun term => ban7122_n7123 ctx.rows term h7123)
  have failed := Or.resolve_left failed h7123
  exact failed

private def deal66 : Deal := ![{1, 4}, {6, 7}, {0, 8, 10}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss66 (ctx : Setting q) : ¬ hit670 q → ¬ hit675 q → ¬ hit4622 q → ¬ hit4627 q → ¬ hit4630 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit8766 q → ¬ hit8884 q → False := by
  intro h670 h675 h4622 h4627 h4630 h4632 h4633 h4634 h8766 h8884
  have failed := ctx.fail (.gain) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (fun term => ban673_n670 ctx.rows term h670)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (fun term => ban680_n670 ctx.rows term h670)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed (fun term => ban4625_n4632 ctx.rows term h4632)
  have failed := Or.resolve_left failed (fun term => ban4626_n4632 ctx.rows term h4632)
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8762 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  have failed := Or.resolve_left failed h8884
  exact failed

private def deal67 : Deal := ![{0, 1, 5}, {7, 10}, {6, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss67 (ctx : Setting q) : ¬ hit180 q → ¬ hit6366 q → ¬ hit6387 q → ¬ hit6399 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit8758 q → ¬ hit8799 q → False := by
  intro h180 h6366 h6387 h6399 h6418 h6419 h8758 h8799
  have failed := ctx.fail (.gain) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed h6366
  have failed := Or.resolve_left failed h6387
  have failed := Or.resolve_left failed (fun term => ban6389_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed h6399
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed (fun term => ban6415_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8799
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal68 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 1, 5}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss68 (ctx : Setting q) : ¬ hit1348 q → ¬ hit6366 q → ¬ hit6387 q → ¬ hit6399 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit6705 q → False := by
  intro h1348 h6366 h6387 h6399 h6418 h6419 h6705
  have failed := ctx.fail (.gain) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (fun term => ban1396_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed h6366
  have failed := Or.resolve_left failed h6387
  have failed := Or.resolve_left failed (fun term => ban6389_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed h6399
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed (fun term => ban6415_n6366 ctx.rows term h6366)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban6695_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6696_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6697_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6700_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6701_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6703_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6704_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed h6705
  exact failed

private def deal69 : Deal := ![{0, 2, 4}, {7, 10}, {6, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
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
    (2, {7}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit276 q → ¬ hit3535 q → ¬ hit3586 q → ¬ hit6376 q → ¬ hit6386 q → ¬ hit6389 q → ¬ hit6405 q → ¬ hit6415 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit8752 q → ¬ hit8821 q → False := by
  intro h276 h3535 h3586 h6376 h6386 h6389 h6405 h6415 h6418 h6419 h8752 h8821
  have failed := ctx.fail (.gain) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6376 ctx.rows term h6376)
  have failed := Or.resolve_left failed h6376
  have failed := Or.resolve_left failed h6386
  have failed := Or.resolve_left failed h6389
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed h6405
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6386 ctx.rows term h6386)
  have failed := Or.resolve_left failed h6415
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal70 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 1, 3, 5}]

private def tests70 : List Test :=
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
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1339 q → ¬ hit6371 q → ¬ hit6374 q → ¬ hit6385 q → ¬ hit6397 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit6677 q → False := by
  intro h1314 h1339 h6371 h6374 h6385 h6397 h6418 h6419 h6677
  have failed := ctx.fail (.gain) deal70 tests70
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
  have failed := Or.resolve_left failed (fun term => ban6365_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed h6371
  have failed := Or.resolve_left failed h6374
  have failed := Or.resolve_left failed h6385
  have failed := Or.resolve_left failed (fun term => ban6389_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed h6397
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6412_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed (fun term => ban6415_n6371 ctx.rows term h6371)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban6668_n6677 ctx.rows term h6677)
  have failed := Or.resolve_left failed (fun term => ban6669_n6677 ctx.rows term h6677)
  have failed := Or.resolve_left failed (fun term => ban6672_n6677 ctx.rows term h6677)
  have failed := Or.resolve_left failed (fun term => ban6673_n6677 ctx.rows term h6677)
  have failed := Or.resolve_left failed (fun term => ban6675_n6677 ctx.rows term h6677)
  have failed := Or.resolve_left failed (fun term => ban6676_n6677 ctx.rows term h6677)
  have failed := Or.resolve_left failed h6677
  exact failed

private def deal71 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests71 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss71 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1447 q → ¬ hit2001 q → ¬ hit6495 q → ¬ hit6565 q → ¬ hit7874 q → ¬ hit7889 q → False := by
  intro h1343 h1447 h2001 h6495 h6565 h7874 h7889
  have failed := ctx.fail (.gain) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed h6495
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed h6565
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7869_n7874 ctx.rows term h7874)
  have failed := Or.resolve_left failed h7874
  have failed := Or.resolve_left failed (fun term => ban7876_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7877_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7881_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7884_n7874 ctx.rows term h7874)
  have failed := Or.resolve_left failed (fun term => ban7885_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (ban7886 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7887_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7888_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed h7889
  exact failed

end Submission.Eleven.Four.Longer
