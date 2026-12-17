import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {2, 5, 10}]

private def tests136 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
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
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss136 (ctx : Setting q) : ¬ hit1426 q → ¬ hit3255 q → ¬ hit3272 q → ¬ hit3280 q → ¬ hit3299 q → ¬ hit7615 q → False := by
  intro h1426 h3255 h3272 h3280 h3299 h7615
  have failed := ctx.fail (.gain) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7600_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7601_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7603_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7604_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7606_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7607_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7610_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7613_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7614_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed h7615
  exact failed

private def deal137 : Deal := ![{0, 1, 2, 3, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests137 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit46 q → ¬ hit6464 q → ¬ hit6468 q → ¬ hit6479 q → ¬ hit6510 q → ¬ hit6580 q → ¬ hit8712 q → ¬ hit8717 q → ¬ hit8732 q → ¬ hit8772 q → ¬ hit8877 q → False := by
  intro h46 h6464 h6468 h6479 h6510 h6580 h8712 h8717 h8732 h8772 h8877
  have failed := ctx.fail (.full) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3194 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban6462 ctx.rows)
  have failed := Or.resolve_left failed h6464
  have failed := Or.resolve_left failed h6468
  have failed := Or.resolve_left failed h6479
  have failed := Or.resolve_left failed h6510
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban8710 ctx.rows)
  have failed := Or.resolve_left failed h8712
  have failed := Or.resolve_left failed h8717
  have failed := Or.resolve_left failed h8732
  have failed := Or.resolve_left failed h8772
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal138 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests138 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit94 q → ¬ hit102 q → ¬ hit104 q → ¬ hit6561 q → ¬ hit6564 q → ¬ hit8840 q → ¬ hit8843 q → ¬ hit8847 q → False := by
  intro h87 h88 h89 h94 h102 h104 h6561 h6564 h8840 h8843 h8847
  have failed := ctx.fail (.full) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2840 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed (ban6518 ctx.rows)
  have failed := Or.resolve_left failed (ban6559 ctx.rows)
  have failed := Or.resolve_left failed h6561
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed (ban6570 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8843
  have failed := Or.resolve_left failed h8847
  have failed := Or.resolve_left failed (ban8858 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal139 : Deal := ![{9}, {0, 1, 2, 10}, {7, 8}, {3, 4, 5, 6}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1444 q → ¬ hit1449 q → ¬ hit1535 q → ¬ hit6561 q → ¬ hit6564 q → ¬ hit7767 q → ¬ hit7768 q → ¬ hit7769 q → ¬ hit7770 q → ¬ hit7771 q → False := by
  intro h1440 h1444 h1449 h1535 h6561 h6564 h7767 h7768 h7769 h7770 h7771
  have failed := ctx.fail (.full) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed (ban6486 ctx.rows)
  have failed := Or.resolve_left failed (ban6518 ctx.rows)
  have failed := Or.resolve_left failed (ban6559 ctx.rows)
  have failed := Or.resolve_left failed h6561
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed (ban6570 ctx.rows)
  have failed := Or.resolve_left failed (ban7766 ctx.rows)
  have failed := Or.resolve_left failed h7767
  have failed := Or.resolve_left failed h7768
  have failed := Or.resolve_left failed h7769
  have failed := Or.resolve_left failed h7770
  have failed := Or.resolve_left failed h7771
  exact failed

private def deal140 : Deal := ![{0, 3, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests140 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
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
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit370 q → ¬ hit2358 q → ¬ hit2372 q → ¬ hit6527 q → ¬ hit6566 q → ¬ hit8794 q → False := by
  intro h370 h2358 h2372 h6527 h6566 h8794
  have failed := ctx.fail (.gain) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (fun term => ban375_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban394_n370 ctx.rows term h370)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8803 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal141 : Deal := ![{9}, {7, 10}, {6, 8}, {1, 2, 3, 5}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss141 (ctx : Setting q) : ¬ hit1370 q → ¬ hit1383 q → ¬ hit1414 q → ¬ hit6365 q → ¬ hit6391 q → ¬ hit6394 q → ¬ hit6397 q → ¬ hit6404 q → ¬ hit6412 q → ¬ hit6418 q → ¬ hit6419 q → ¬ hit7007 q → False := by
  intro h1370 h1383 h1414 h6365 h6391 h6394 h6397 h6404 h6412 h6418 h6419 h7007
  have failed := ctx.fail (.gain) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1361 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h6365
  have failed := Or.resolve_left failed (fun term => ban6389_n6391 ctx.rows term h6391)
  have failed := Or.resolve_left failed h6391
  have failed := Or.resolve_left failed h6394
  have failed := Or.resolve_left failed h6397
  have failed := Or.resolve_left failed (ban6401 ctx.rows)
  have failed := Or.resolve_left failed h6404
  have failed := Or.resolve_left failed (ban6408 ctx.rows)
  have failed := Or.resolve_left failed h6412
  have failed := Or.resolve_left failed (fun term => ban6415_n6394 ctx.rows term h6394)
  have failed := Or.resolve_left failed (ban6417 ctx.rows)
  have failed := Or.resolve_left failed h6418
  have failed := Or.resolve_left failed h6419
  have failed := Or.resolve_left failed (fun term => ban6998_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban6999_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7002_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7003_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7005_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed (fun term => ban7006_n7007 ctx.rows term h7007)
  have failed := Or.resolve_left failed h7007
  exact failed

private def deal142 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {1, 5}]

private def tests142 : List Test :=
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
    (3, {0}),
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

theorem miss142 (ctx : Setting q) : ¬ hit1478 q → ¬ hit6580 q → ¬ hit7296 q → False := by
  intro h1478 h6580 h7296
  have failed := ctx.fail (.gain) deal142 tests142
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
  have failed := Or.resolve_left failed (fun term => ban7281_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7284_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7287_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7288_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7289_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7290_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7291_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7292_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7293_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7294_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed (fun term => ban7295_n7296 ctx.rows term h7296)
  have failed := Or.resolve_left failed h7296
  exact failed

private def deal143 : Deal := ![{0, 2, 6}, {3, 4, 10}, {7, 8}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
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
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit300 q → ¬ hit2856 q → ¬ hit2864 q → ¬ hit2876 q → ¬ hit6555 q → ¬ hit6565 q → ¬ hit8839 q → False := by
  intro h300 h2856 h2864 h2876 h6555 h6565 h8839
  have failed := ctx.fail (.gain) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban311_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban315_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (fun term => ban318_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2853 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6476 ctx.rows)
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed h6565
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
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
