import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{9}, {6, 7}, {0, 3, 5}, {2, 4, 10}]

private def tests296 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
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
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss296 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1420 q → ¬ hit1447 q → ¬ hit3459 q → ¬ hit4163 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4173 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4182 q → ¬ hit7554 q → ¬ hit7561 q → False := by
  intro h1348 h1420 h1447 h3459 h4163 h4169 h4170 h4173 h4177 h4179 h4180 h4182 h7554 h7561
  have failed := ctx.fail (.gain) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed (fun term => ban4168_n4169 ctx.rows term h4169)
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed (fun term => ban4172_n4169 ctx.rows term h4169)
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed (fun term => ban4176_n4170 ctx.rows term h4170)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (fun term => ban7537_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7542_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7544_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7549_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7553_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7554
  have failed := Or.resolve_left failed (fun term => ban7555_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (ban7558 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7559_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7560_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7561
  exact failed

private def deal297 : Deal := ![{0, 4}, {7, 10}, {1, 3, 5, 6}, {9}]

private def tests297 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss297 (ctx : Setting q) : ¬ hit411 q → ¬ hit3564 q → ¬ hit3571 q → ¬ hit4813 q → ¬ hit4815 q → ¬ hit4817 q → ¬ hit4818 q → ¬ hit4819 q → ¬ hit8788 q → ¬ hit8792 q → ¬ hit8801 q → ¬ hit8847 q → False := by
  intro h411 h3564 h3571 h4813 h4815 h4817 h4818 h4819 h8788 h8792 h8801 h8847
  have failed := ctx.fail (.gain) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban421_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban423_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban426_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban446_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed (ban4816 ctx.rows)
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed h4818
  have failed := Or.resolve_left failed h4819
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8788
  have failed := Or.resolve_left failed h8792
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8847
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal298 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests298 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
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
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit1396 q → ¬ hit1439 q → ¬ hit1454 q → ¬ hit2891 q → ¬ hit2903 q → ¬ hit6531 q → ¬ hit6566 q → ¬ hit7302 q → ¬ hit7309 q → False := by
  intro h1396 h1439 h1454 h2891 h2903 h6531 h6566 h7302 h7309
  have failed := ctx.fail (.gain) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2890_n2891 ctx.rows term h2891)
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6531
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7297_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7300_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7301_n7302 ctx.rows term h7302)
  have failed := Or.resolve_left failed h7302
  have failed := Or.resolve_left failed (fun term => ban7303_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7304_n7302 ctx.rows term h7302)
  have failed := Or.resolve_left failed (fun term => ban7305_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (ban7306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7307_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed (fun term => ban7308_n7309 ctx.rows term h7309)
  have failed := Or.resolve_left failed h7309
  exact failed

private def deal299 : Deal := ![{0, 4}, {2, 3, 5, 6}, {7, 8}, {9}]

private def tests299 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss299 (ctx : Setting q) : ¬ hit411 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit6545 q → ¬ hit6552 q → ¬ hit6564 q → ¬ hit8815 q → ¬ hit8819 q → ¬ hit8829 q → ¬ hit8847 q → False := by
  intro h411 h2551 h2553 h6545 h6552 h6564 h8815 h8819 h8829 h8847
  have failed := ctx.fail (.gain) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (fun term => ban433_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban435_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban439_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban446_n411 ctx.rows term h411)
  have failed := Or.resolve_left failed (fun term => ban2547_n2551 ctx.rows term h2551)
  have failed := Or.resolve_left failed (fun term => ban2548_n2551 ctx.rows term h2551)
  have failed := Or.resolve_left failed (fun term => ban2549_n2551 ctx.rows term h2551)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6545
  have failed := Or.resolve_left failed h6552
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8815
  have failed := Or.resolve_left failed h8819
  have failed := Or.resolve_left failed h8829
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8847
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal300 : Deal := ![{0, 2, 6}, {7, 10}, {3, 4, 5, 8}, {9}]

private def tests300 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss300 (ctx : Setting q) : ¬ hit300 q → ¬ hit313 q → ¬ hit314 q → ¬ hit317 q → ¬ hit3542 q → ¬ hit3594 q → ¬ hit3602 q → ¬ hit5558 q → ¬ hit5559 q → ¬ hit5563 q → ¬ hit5566 q → ¬ hit5567 q → ¬ hit8840 q → ¬ hit8844 q → ¬ hit8848 q → ¬ hit8859 q → False := by
  intro h300 h313 h314 h317 h3542 h3594 h3602 h5558 h5559 h5563 h5566 h5567 h8840 h8844 h8848 h8859
  have failed := ctx.fail (.gain) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (fun term => ban312_n300 ctx.rows term h300)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5552_n5558 ctx.rows term h5558)
  have failed := Or.resolve_left failed (fun term => ban5556_n5558 ctx.rows term h5558)
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (fun term => ban5562_n5558 ctx.rows term h5558)
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed (ban5564 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5565_n5558 ctx.rows term h5558)
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5567
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8844
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal301 : Deal := ![{9}, {0, 1, 6}, {3, 7, 8}, {2, 4, 5, 10}]

private def tests301 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss301 (ctx : Setting q) : ¬ hit1421 q → ¬ hit1423 q → ¬ hit1427 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1686 q → ¬ hit1694 q → ¬ hit1698 q → ¬ hit5848 q → ¬ hit5849 q → ¬ hit7524 q → ¬ hit7525 q → False := by
  intro h1421 h1423 h1427 h1455 h1456 h1686 h1694 h1698 h5848 h5849 h7524 h7525
  have failed := ctx.fail (.full) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1685_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (fun term => ban1687_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed (fun term => ban1695_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (fun term => ban1704_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (ban5826 ctx.rows)
  have failed := Or.resolve_left failed (ban5835 ctx.rows)
  have failed := Or.resolve_left failed (ban5844 ctx.rows)
  have failed := Or.resolve_left failed (ban5847 ctx.rows)
  have failed := Or.resolve_left failed h5848
  have failed := Or.resolve_left failed h5849
  have failed := Or.resolve_left failed (ban5854 ctx.rows)
  have failed := Or.resolve_left failed (ban7517 ctx.rows)
  have failed := Or.resolve_left failed (ban7519 ctx.rows)
  have failed := Or.resolve_left failed (ban7520 ctx.rows)
  have failed := Or.resolve_left failed h7524
  have failed := Or.resolve_left failed h7525
  have failed := Or.resolve_left failed (ban7526 ctx.rows)
  exact failed

private def deal302 : Deal := ![{5, 7}, {3, 4, 10}, {0, 1, 6}, {9}]

private def tests302 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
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
    (3, {2}),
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

theorem miss302 (ctx : Setting q) : ¬ hit1191 q → ¬ hit1202 q → ¬ hit2856 q → ¬ hit2861 q → ¬ hit2876 q → ¬ hit3958 q → ¬ hit8839 q → False := by
  intro h1191 h1202 h2856 h2861 h2876 h3958 h8839
  have failed := ctx.fail (.gain) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1189_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (fun term => ban1196_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1198_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (fun term => ban1203_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1206_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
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

private def deal303 : Deal := ![{0, 3, 4}, {7, 10}, {1, 2, 6}, {9}]

private def tests303 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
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
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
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

theorem miss303 (ctx : Setting q) : ¬ hit333 q → ¬ hit3535 q → ¬ hit3573 q → ¬ hit3594 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4733 q → ¬ hit4738 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit8752 q → ¬ hit8839 q → False := by
  intro h333 h3535 h3573 h3594 h4728 h4729 h4733 h4738 h4741 h4742 h4743 h8752 h8839
  have failed := ctx.fail (.gain) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (fun term => ban334_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban338_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban344_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4727_n4728 ctx.rows term h4728)
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed (fun term => ban4735_n4729 ctx.rows term h4729)
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed (ban4740 ctx.rows)
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8769 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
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

end Submission.Eleven.Four.Longer
