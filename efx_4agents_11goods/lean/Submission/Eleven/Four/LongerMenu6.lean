import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {6, 7}, {0, 1, 2, 8}, {4, 5, 10}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss48 (ctx : Setting q) : ¬ hit1319 q → ¬ hit1335 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit8037 q → ¬ hit8042 q → ¬ hit8054 q → False := by
  intro h1319 h1335 h3792 h3793 h3794 h8037 h8042 h8054
  have failed := ctx.fail (.gain) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (fun term => ban1378_n1335 ctx.rows term h1335)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3781_n3792 ctx.rows term h3792)
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3791 ctx.rows)
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed h8054
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal49 : Deal := ![{3, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests49 : List Test :=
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
    (2, {6}),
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

theorem miss49 (ctx : Setting q) : ¬ hit1029 q → False := by
  intro h1029
  have failed := ctx.fail (.gain) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1028_n1029 ctx.rows term h1029)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (fun term => ban1030_n1029 ctx.rows term h1029)
  have failed := Or.resolve_left failed (fun term => ban1031_n1029 ctx.rows term h1029)
  have failed := Or.resolve_left failed (fun term => ban1034_n1029 ctx.rows term h1029)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6518 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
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

private def deal50 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 3, 10}]

private def tests50 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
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
    (3, {1}),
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

theorem miss50 (ctx : Setting q) : ¬ hit6565 q → ¬ hit6806 q → False := by
  intro h6565 h6806
  have failed := ctx.fail (.gain) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed (ban6503 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban6796_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6797_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6798_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6799_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6800_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6801_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6802_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (ban6803 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6804_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed (fun term => ban6805_n6806 ctx.rows term h6806)
  have failed := Or.resolve_left failed h6806
  exact failed

private def deal51 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {8, 10}]

private def tests51 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss51 (ctx : Setting q) : ¬ hit4522 q → ¬ hit4569 q → ¬ hit4573 q → ¬ hit4578 q → ¬ hit4584 q → ¬ hit4586 q → ¬ hit8706 q → False := by
  intro h4522 h4569 h4573 h4578 h4584 h4586 h8706
  have failed := ctx.fail (.gain) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h4522
  have failed := Or.resolve_left failed (fun term => ban4547_n4573 ctx.rows term h4573)
  have failed := Or.resolve_left failed (fun term => ban4561_n4573 ctx.rows term h4573)
  have failed := Or.resolve_left failed (fun term => ban4568_n4569 ctx.rows term h4569)
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (fun term => ban4576_n4569 ctx.rows term h4569)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4582_n4573 ctx.rows term h4573)
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (fun term => ban8667_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8683_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8691_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8695_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8697_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8698_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8699_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8701_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8702_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8706
  exact failed

private def deal52 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {8, 10}]

private def tests52 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss52 (ctx : Setting q) : ¬ hit5117 q → ¬ hit5147 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5160 q → ¬ hit5162 q → ¬ hit8706 q → False := by
  intro h5117 h5147 h5150 h5155 h5160 h5162 h8706
  have failed := ctx.fail (.gain) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (fun term => ban5132_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5141_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5146_n5147 ctx.rows term h5147)
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed (fun term => ban5153_n5147 ctx.rows term h5147)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5158_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (fun term => ban8667_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8683_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8691_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8695_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8697_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8698_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8699_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8701_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8702_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8706
  exact failed

private def deal53 : Deal := ![{9}, {4, 5, 6}, {2, 7}, {8, 10}]

private def tests53 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss53 (ctx : Setting q) : ¬ hit5453 q → ¬ hit5465 q → ¬ hit5476 q → ¬ hit5478 q → ¬ hit5482 q → ¬ hit5487 q → ¬ hit5489 q → ¬ hit8706 q → False := by
  intro h5453 h5465 h5476 h5478 h5482 h5487 h5489 h8706
  have failed := ctx.fail (.gain) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5453
  have failed := Or.resolve_left failed h5465
  have failed := Or.resolve_left failed (fun term => ban5473_n5478 ctx.rows term h5478)
  have failed := Or.resolve_left failed (fun term => ban5475_n5476 ctx.rows term h5476)
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed (fun term => ban5480_n5476 ctx.rows term h5476)
  have failed := Or.resolve_left failed h5482
  have failed := Or.resolve_left failed (ban5484 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5485_n5478 ctx.rows term h5478)
  have failed := Or.resolve_left failed h5487
  have failed := Or.resolve_left failed h5489
  have failed := Or.resolve_left failed (fun term => ban8667_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8683_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8691_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8695_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8697_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8698_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8699_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8701_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8702_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8706
  exact failed

private def deal54 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 5}]

private def tests54 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss54 (ctx : Setting q) : ¬ hit3542 q → ¬ hit3573 q → ¬ hit7599 q → False := by
  intro h3542 h3573 h7599
  have failed := ctx.fail (.gain) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7588_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7589_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7590_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7591_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7592_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7593_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7594_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7595_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7596_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7597_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed (fun term => ban7598_n7599 ctx.rows term h7599)
  have failed := Or.resolve_left failed h7599
  exact failed

private def deal55 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 4, 5}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss55 (ctx : Setting q) : ¬ hit1420 q → ¬ hit1426 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3586 q → ¬ hit7516 q → False := by
  intro h1420 h1426 h3542 h3573 h3586 h7516
  have failed := ctx.fail (.gain) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7507 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7508_n7516 ctx.rows term h7516)
  have failed := Or.resolve_left failed (ban7509 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7510_n7516 ctx.rows term h7516)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7512_n7516 ctx.rows term h7516)
  have failed := Or.resolve_left failed (fun term => ban7513_n7516 ctx.rows term h7516)
  have failed := Or.resolve_left failed (fun term => ban7514_n7516 ctx.rows term h7516)
  have failed := Or.resolve_left failed (fun term => ban7515_n7516 ctx.rows term h7516)
  have failed := Or.resolve_left failed h7516
  exact failed

end Submission.Eleven.Four.Longer
