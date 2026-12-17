import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {5, 7}]

private def tests200 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss200 (ctx : Setting q) : ¬ hit6367 q → ¬ hit6375 q → ¬ hit6382 q → ¬ hit6395 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit8384 q → False := by
  intro h6367 h6375 h6382 h6395 h6418 h6419 h8384
  have failed := ctx.fail (.gain) deal200 tests200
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

private def deal201 : Deal := ![{9}, {6, 7}, {1, 2, 3, 8}, {4, 5, 10}]

private def tests201 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss201 (ctx : Setting q) : ¬ hit1378 q → ¬ hit1389 q → ¬ hit1419 q → ¬ hit3447 q → ¬ hit3458 q → ¬ hit4661 q → ¬ hit4663 q → ¬ hit4664 q → ¬ hit4666 q → ¬ hit4668 q → ¬ hit4669 q → ¬ hit4670 q → ¬ hit8054 q → ¬ hit8057 q → ¬ hit8064 q → False := by
  intro h1378 h1389 h1419 h3447 h3458 h4661 h4663 h4664 h4666 h4668 h4669 h4670 h8054 h8057 h8064
  have failed := ctx.fail (.gain) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed (fun term => ban4662_n4663 ctx.rows term h4663)
  have failed := Or.resolve_left failed h4663
  have failed := Or.resolve_left failed h4664
  have failed := Or.resolve_left failed (fun term => ban4665_n4663 ctx.rows term h4663)
  have failed := Or.resolve_left failed h4666
  have failed := Or.resolve_left failed (ban4667 ctx.rows)
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8051 ctx.rows)
  have failed := Or.resolve_left failed h8054
  have failed := Or.resolve_left failed h8057
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed h8064
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal202 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 2, 3, 5}]

private def tests202 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss202 (ctx : Setting q) : ¬ hit1370 q → ¬ hit1383 q → ¬ hit1414 q → ¬ hit1478 q → ¬ hit6515 q → ¬ hit6523 q → ¬ hit6580 q → ¬ hit7004 q → ¬ hit7007 q → False := by
  intro h1370 h1383 h1414 h1478 h6515 h6523 h6580 h7004 h7007
  have failed := ctx.fail (.gain) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6508 ctx.rows)
  have failed := Or.resolve_left failed h6515
  have failed := Or.resolve_left failed h6523
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6998_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban6999_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7000_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7001_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7002_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7003_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed h7004
  have failed := Or.resolve_left failed (fun term => ban7005_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7006_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed h7007
  exact failed

private def deal203 : Deal := ![{0, 1, 2, 3}, {5, 6, 10}, {4, 7, 8}, {9}]

private def tests203 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss203 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit25 q → ¬ hit3344 q → ¬ hit6062 q → ¬ hit8864 q → ¬ hit8865 q → ¬ hit8877 q → False := by
  intro h13 h14 h25 h3344 h6062 h8864 h8865 h8877
  have failed := ctx.fail (.full) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3331_n3344 ctx.rows term h3344)
  have failed := Or.resolve_left failed (fun term => ban3332_n3344 ctx.rows term h3344)
  have failed := Or.resolve_left failed (fun term => ban3334_n3344 ctx.rows term h3344)
  have failed := Or.resolve_left failed (fun term => ban3338_n3344 ctx.rows term h3344)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (fun term => ban3345_n3344 ctx.rows term h3344)
  have failed := Or.resolve_left failed (fun term => ban3347_n3344 ctx.rows term h3344)
  have failed := Or.resolve_left failed (ban6051 ctx.rows)
  have failed := Or.resolve_left failed (ban6052 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (ban6056 ctx.rows)
  have failed := Or.resolve_left failed (ban6060 ctx.rows)
  have failed := Or.resolve_left failed (ban6061 ctx.rows)
  have failed := Or.resolve_left failed h6062
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8715 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed (ban8770 ctx.rows)
  have failed := Or.resolve_left failed h8864
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8868 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal204 : Deal := ![{9}, {6, 7}, {0, 1, 5}, {8, 10}]

private def tests204 : List Test :=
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
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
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
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss204 (ctx : Setting q) : ¬ hit1348 q → ¬ hit3888 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3893 q → ¬ hit8681 q → ¬ hit8688 q → ¬ hit8706 q → False := by
  intro h1348 h3888 h3890 h3891 h3893 h8681 h8688 h8706
  have failed := ctx.fail (.gain) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (fun term => ban1396_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3876_n3888 ctx.rows term h3888)
  have failed := Or.resolve_left failed (fun term => ban3881_n3888 ctx.rows term h3888)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3887_n3888 ctx.rows term h3888)
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed (fun term => ban8667_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8668_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8681
  have failed := Or.resolve_left failed (fun term => ban8683_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8688
  have failed := Or.resolve_left failed (fun term => ban8691_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8695_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8697_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8701_n8681 ctx.rows term h8681)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8706
  exact failed

private def deal205 : Deal := ![{0, 8}, {7, 10}, {1, 5, 6}, {9}]

private def tests205 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss205 (ctx : Setting q) : ¬ hit567 q → ¬ hit586 q → ¬ hit3573 q → ¬ hit5007 q → ¬ hit5023 q → ¬ hit5026 q → ¬ hit5027 q → ¬ hit5028 q → ¬ hit8799 q → False := by
  intro h567 h586 h3573 h5007 h5023 h5026 h5027 h5028 h8799
  have failed := ctx.fail (.gain) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (fun term => ban590_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban622_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8799
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal206 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 5}]

private def tests206 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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
    (3, {1}),
    (3, {2}),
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

theorem miss206 (ctx : Setting q) : ¬ hit1478 q → ¬ hit6580 q → ¬ hit6893 q → False := by
  intro h1478 h6580 h6893
  have failed := ctx.fail (.gain) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban6874_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6878_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6881_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6884_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6885_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6886_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6887_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6888_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6889_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6890_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed (fun term => ban6891_n6893 ctx.rows term h6893)
  have failed := Or.resolve_left failed h6893
  exact failed

private def deal207 : Deal := ![{9}, {7, 10}, {1, 5, 6}, {0, 8}]

private def tests207 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss207 (ctx : Setting q) : ¬ hit1396 q → ¬ hit3573 q → ¬ hit5007 q → ¬ hit5023 q → ¬ hit5026 q → ¬ hit5027 q → ¬ hit5028 q → ¬ hit6964 q → ¬ hit6986 q → False := by
  intro h1396 h3573 h5007 h5023 h5026 h5027 h5028 h6964 h6986
  have failed := ctx.fail (.gain) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed (fun term => ban6960_n6964 ctx.rows term h6964)
  have failed := Or.resolve_left failed h6964
  have failed := Or.resolve_left failed (fun term => ban6966_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6967_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6970_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6975_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6979_n6964 ctx.rows term h6964)
  have failed := Or.resolve_left failed (fun term => ban6981_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6982_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6983_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6985_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed h6986
  exact failed

end Submission.Eleven.Four.Longer
