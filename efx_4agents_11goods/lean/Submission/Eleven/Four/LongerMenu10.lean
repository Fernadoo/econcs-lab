import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{0, 1, 3, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss80 (ctx : Setting q) : ¬ hit140 q → ¬ hit3026 q → ¬ hit3040 q → ¬ hit6493 q → ¬ hit6525 q → ¬ hit8749 q → ¬ hit8791 q → False := by
  intro h140 h3026 h3040 h6493 h6525 h8749 h8791
  have failed := ctx.fail (.gain) deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (fun term => ban146_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban148_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (fun term => ban149_n140 ctx.rows term h140)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6466 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6525
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8715 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8791
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal81 : Deal := ![{0, 2, 3, 10}, {4, 5, 6}, {7, 8}, {9}]

private def tests81 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss81 (ctx : Setting q) : ¬ hit252 q → ¬ hit3026 q → ¬ hit3048 q → ¬ hit6493 q → ¬ hit6544 q → ¬ hit8749 q → ¬ hit8818 q → False := by
  intro h252 h3026 h3048 h6493 h6544 h8749 h8818
  have failed := ctx.fail (.gain) deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (fun term => ban258_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed (fun term => ban260_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed (fun term => ban261_n252 ctx.rows term h252)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6544
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8818
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal82 : Deal := ![{9}, {7, 10}, {6, 8}, {0, 2, 3, 5}]

private def tests82 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss82 (ctx : Setting q) : ¬ hit1328 q → ¬ hit1339 q → ¬ hit1414 q → ¬ hit6377 q → ¬ hit6381 q → ¬ hit6385 q → ¬ hit6389 q → ¬ hit6404 q → ¬ hit6412 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit6737 q → False := by
  intro h1328 h1339 h1414 h6377 h6381 h6385 h6389 h6404 h6412 h6418 h6419 h6737
  have failed := ctx.fail (.gain) deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6365_n6377 ctx.rows term h6377)
  have failed := Or.resolve_left failed h6377
  have failed := Or.resolve_left failed h6381
  have failed := Or.resolve_left failed h6385
  have failed := Or.resolve_left failed h6389
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed h6404
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed h6412
  have failed := Or.resolve_left failed (fun term => ban6415_n6381 ctx.rows term h6381)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban6728_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6729_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6732_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6733_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6735_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6736_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed h6737
  exact failed

private def deal83 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests83 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss83 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1416 q → ¬ hit3026 q → ¬ hit3048 q → ¬ hit6493 q → ¬ hit6544 q → ¬ hit6750 q → False := by
  intro h1340 h1416 h3026 h3048 h6493 h6544 h6750
  have failed := ctx.fail (.gain) deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6544
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6738_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6741_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6742_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6743_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6744_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6745_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (ban6746 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6747_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed (fun term => ban6749_n6750 ctx.rows term h6750)
  have failed := Or.resolve_left failed h6750
  exact failed

private def deal84 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {5, 7}]

private def tests84 : List Test :=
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
    (2, {4}),
    (2, {5}),
    (2, {10}),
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
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss84 (ctx : Setting q) : ¬ hit5672 q → ¬ hit5677 q → ¬ hit5682 q → ¬ hit5697 q → ¬ hit5726 q → ¬ hit5728 q → ¬ hit5730 q → ¬ hit8384 q → False := by
  intro h5672 h5677 h5682 h5697 h5726 h5728 h5730 h8384
  have failed := ctx.fail (.gain) deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5670_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed (fun term => ban5692_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5715_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (fun term => ban5721_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (ban5725 ctx.rows)
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (fun term => ban8333_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8335_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8337_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8340_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8347_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8351_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8360_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8367_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8374_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8379_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8380_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8382_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed h8384
  exact failed

private def deal85 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {0, 8}]

private def tests85 : List Test :=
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss85 (ctx : Setting q) : ¬ hit5117 q → ¬ hit5147 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5160 q → ¬ hit5162 q → ¬ hit6986 q → False := by
  intro h5117 h5147 h5150 h5155 h5160 h5162 h6986
  have failed := ctx.fail (.gain) deal85 tests85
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
  have failed := Or.resolve_left failed (fun term => ban6960_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6967_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6970_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6975_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6976_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6978_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6979_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6981_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6982_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6983_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6985_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed h6986
  exact failed

private def deal86 : Deal := ![{9}, {6, 7}, {0, 2, 8}, {4, 5, 10}]

private def tests86 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss86 (ctx : Setting q) : ¬ hit1358 q → ¬ hit1436 q → ¬ hit4125 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4131 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit8048 q → ¬ hit8067 q → False := by
  intro h1358 h1436 h4125 h4128 h4129 h4131 h4133 h4134 h4135 h8048 h8067
  have failed := ctx.fail (.gain) deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed (fun term => ban4126_n4133 ctx.rows term h4133)
  have failed := Or.resolve_left failed (fun term => ban4127_n4128 ctx.rows term h4128)
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (fun term => ban4130_n4128 ctx.rows term h4128)
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8038 ctx.rows)
  have failed := Or.resolve_left failed h8048
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed h8067
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal87 : Deal := ![{9}, {6, 7}, {0, 3, 8}, {4, 5, 10}]

private def tests87 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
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
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss87 (ctx : Setting q) : ¬ hit1358 q → ¬ hit1456 q → ¬ hit4248 q → ¬ hit4251 q → ¬ hit4252 q → ¬ hit4254 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4258 q → ¬ hit8048 q → ¬ hit8071 q → False := by
  intro h1358 h1456 h4248 h4251 h4252 h4254 h4256 h4257 h4258 h8048 h8071
  have failed := ctx.fail (.gain) deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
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
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (fun term => ban4249_n4256 ctx.rows term h4256)
  have failed := Or.resolve_left failed (fun term => ban4250_n4251 ctx.rows term h4251)
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed (fun term => ban4253_n4251 ctx.rows term h4251)
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed (ban4255 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8043 ctx.rows)
  have failed := Or.resolve_left failed h8048
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8071
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
