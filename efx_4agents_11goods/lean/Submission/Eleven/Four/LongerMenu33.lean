import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{0, 1, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests264 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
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

theorem miss264 (ctx : Setting q) : ¬ hit115 q → ¬ hit5758 q → ¬ hit5763 q → ¬ hit5769 q → ¬ hit5787 q → ¬ hit5810 q → ¬ hit5816 q → ¬ hit5824 q → ¬ hit8727 q → ¬ hit8741 q → ¬ hit8783 q → False := by
  intro h115 h5758 h5763 h5769 h5787 h5810 h5816 h5824 h8727 h8741 h8783
  have failed := ctx.fail (.gain) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (fun term => ban122_n115 ctx.rows term h115)
  have failed := Or.resolve_left failed (fun term => ban124_n115 ctx.rows term h115)
  have failed := Or.resolve_left failed (fun term => ban125_n115 ctx.rows term h115)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3018 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5756_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed (fun term => ban5781_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5787
  have failed := Or.resolve_left failed (fun term => ban5797_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed (fun term => ban5804_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed (fun term => ban5805_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (fun term => ban5814_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed (fun term => ban5822_n5763 ctx.rows term h5763)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8727
  have failed := Or.resolve_left failed h8741
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8783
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

private def deal265 : Deal := ![{9}, {1, 2, 4}, {7, 8}, {6, 10}]

private def tests265 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit1390 q → ¬ hit1420 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit6527 q → ¬ hit8530 q → False := by
  intro h1390 h1420 h2151 h2153 h6527 h8530
  have failed := ctx.fail (.gain) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (fun term => ban2143_n2151 ctx.rows term h2151)
  have failed := Or.resolve_left failed (ban2146 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2148_n2151 ctx.rows term h2151)
  have failed := Or.resolve_left failed (fun term => ban2149_n2151 ctx.rows term h2151)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6546 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8470_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8488_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8504_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

private def deal266 : Deal := ![{1, 4}, {7, 10}, {0, 3, 6}, {9}]

private def tests266 : List Test :=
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss266 (ctx : Setting q) : ¬ hit670 q → ¬ hit3542 q → ¬ hit4217 q → ¬ hit4236 q → ¬ hit4241 q → ¬ hit4244 q → ¬ hit4245 q → ¬ hit4247 q → False := by
  intro h670 h3542 h4217 h4236 h4241 h4244 h4245 h4247
  have failed := ctx.fail (.gain) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (fun term => ban671_n670 ctx.rows term h670)
  have failed := Or.resolve_left failed (fun term => ban674_n670 ctx.rows term h670)
  have failed := Or.resolve_left failed (fun term => ban677_n670 ctx.rows term h670)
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
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal267 : Deal := ![{9}, {6, 7}, {4, 8}, {0, 5, 10}]

private def tests267 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit1348 q → ¬ hit6074 q → ¬ hit6075 q → ¬ hit6077 q → ¬ hit6088 q → ¬ hit6091 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit6908 q → False := by
  intro h1348 h6074 h6075 h6077 h6088 h6091 h6092 h6093 h6908
  have failed := ctx.fail (.gain) deal267 tests267
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6063_n6074 ctx.rows term h6074)
  have failed := Or.resolve_left failed h6074
  have failed := Or.resolve_left failed h6075
  have failed := Or.resolve_left failed h6077
  have failed := Or.resolve_left failed (fun term => ban6084_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6085_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6087_n6074 ctx.rows term h6074)
  have failed := Or.resolve_left failed h6088
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6091
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed (fun term => ban6894_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6897_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6900_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6903_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (ban6905 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6906_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6907_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h6908
  exact failed

private def deal268 : Deal := ![{9}, {7, 10}, {3, 4, 6}, {0, 8}]

private def tests268 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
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
    (3, {9})]

theorem miss268 (ctx : Setting q) : ¬ hit1439 q → ¬ hit1454 q → ¬ hit5576 q → ¬ hit5591 q → ¬ hit5598 q → ¬ hit5602 q → ¬ hit5604 q → ¬ hit5605 q → ¬ hit6971 q → ¬ hit6986 q → False := by
  intro h1439 h1454 h5576 h5591 h5598 h5602 h5604 h5605 h6971 h6986
  have failed := ctx.fail (.gain) deal268 tests268
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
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
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed h5591
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed (fun term => ban6960_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6967_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6970_n6971 ctx.rows term h6971)
  have failed := Or.resolve_left failed h6971
  have failed := Or.resolve_left failed (fun term => ban6974_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6975_n6971 ctx.rows term h6971)
  have failed := Or.resolve_left failed (fun term => ban6978_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6979_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6982_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6983_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6985_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed h6986
  exact failed

private def deal269 : Deal := ![{9}, {0, 1, 2, 10}, {4, 8}, {3, 7}]

private def tests269 : List Test :=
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit6064 q → ¬ hit6067 q → ¬ hit6070 q → ¬ hit6079 q → ¬ hit6091 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit7984 q → False := by
  intro h6064 h6067 h6070 h6079 h6091 h6092 h6093 h7984
  have failed := ctx.fail (.gain) deal269 tests269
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
  have failed := Or.resolve_left failed (fun term => ban6063_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6064
  have failed := Or.resolve_left failed h6067
  have failed := Or.resolve_left failed h6070
  have failed := Or.resolve_left failed (fun term => ban6077_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed (fun term => ban6084_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (fun term => ban6085_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6087_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6091
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7932_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7935_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7939_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7950_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7957_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7974_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7982_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

private def deal270 : Deal := ![{9}, {0, 1, 2, 10}, {4, 8}, {5, 7}]

private def tests270 : List Test :=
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit6064 q → ¬ hit6067 q → ¬ hit6070 q → ¬ hit6079 q → ¬ hit6091 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit8384 q → False := by
  intro h6064 h6067 h6070 h6079 h6091 h6092 h6093 h8384
  have failed := ctx.fail (.gain) deal270 tests270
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
  have failed := Or.resolve_left failed (fun term => ban6063_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6064
  have failed := Or.resolve_left failed h6067
  have failed := Or.resolve_left failed h6070
  have failed := Or.resolve_left failed (fun term => ban6077_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed (fun term => ban6084_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (fun term => ban6085_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6087_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6091
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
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

private def deal271 : Deal := ![{9}, {0, 1, 2, 10}, {4, 8}, {6, 7}]

private def tests271 : List Test :=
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {8}),
    (3, {9})]

theorem miss271 (ctx : Setting q) : ¬ hit6064 q → ¬ hit6067 q → ¬ hit6070 q → ¬ hit6079 q → ¬ hit6091 q → ¬ hit6092 q → ¬ hit6093 q → ¬ hit8543 q → False := by
  intro h6064 h6067 h6070 h6079 h6091 h6092 h6093 h8543
  have failed := ctx.fail (.gain) deal271 tests271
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
  have failed := Or.resolve_left failed (fun term => ban6063_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6064
  have failed := Or.resolve_left failed h6067
  have failed := Or.resolve_left failed h6070
  have failed := Or.resolve_left failed (fun term => ban6077_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed (fun term => ban6084_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (fun term => ban6085_n6091 ctx.rows term h6091)
  have failed := Or.resolve_left failed (fun term => ban6087_n6064 ctx.rows term h6064)
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6091
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed (fun term => ban8531_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8532_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8533_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8534_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8535_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8536_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8537_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8538_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8539_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8540_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8541_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed (fun term => ban8542_n8543 ctx.rows term h8543)
  have failed := Or.resolve_left failed h8543
  exact failed

end Submission.Eleven.Four.Longer
