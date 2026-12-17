import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{2, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests248 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss248 (ctx : Setting q) : ¬ hit836 q → ¬ hit1977 q → ¬ hit6495 q → ¬ hit8752 q → False := by
  intro h836 h1977 h6495 h8752
  have failed := ctx.fail (.gain) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (fun term => ban850_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed (fun term => ban857_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed (fun term => ban874_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed h6495
  have failed := Or.resolve_left failed (ban6503 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8762 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal249 : Deal := ![{2, 6}, {0, 1, 4}, {7, 8}, {9}]

private def tests249 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss249 (ctx : Setting q) : ¬ hit836 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit6495 q → ¬ hit6527 q → ¬ hit8752 q → ¬ hit8794 q → False := by
  intro h836 h1637 h1639 h6495 h6527 h8752 h8794
  have failed := ctx.fail (.gain) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban835_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (fun term => ban850_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed (fun term => ban863_n836 ctx.rows term h836)
  have failed := Or.resolve_left failed (fun term => ban1632_n1637 ctx.rows term h1637)
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1635_n1637 ctx.rows term h1637)
  have failed := Or.resolve_left failed (fun term => ban1636_n1637 ctx.rows term h1637)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1638 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6460 ctx.rows)
  have failed := Or.resolve_left failed h6495
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal250 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {3, 8, 10}]

private def tests250 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss250 (ctx : Setting q) : ¬ hit1456 q → ¬ hit3255 q → ¬ hit3272 q → ¬ hit3299 q → ¬ hit3960 q → ¬ hit8016 q → False := by
  intro h1456 h3255 h3272 h3299 h3960 h8016
  have failed := ctx.fail (.gain) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3958_n3960 ctx.rows term h3960)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8003_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8004_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8005_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8006_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8007_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8008_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8009_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8012_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (ban8014 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8015_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed h8016
  exact failed

private def deal251 : Deal := ![{9}, {2, 3, 7}, {0, 1, 6}, {4, 5, 10}]

private def tests251 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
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
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss251 (ctx : Setting q) : ¬ hit1435 q → ¬ hit1455 q → ¬ hit2582 q → ¬ hit2584 q → ¬ hit2587 q → ¬ hit2593 q → ¬ hit3944 q → ¬ hit3959 q → ¬ hit8066 q → ¬ hit8070 q → False := by
  intro h1435 h1455 h2582 h2584 h2587 h2593 h3944 h3959 h8066 h8070
  have failed := ctx.fail (.gain) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2589_n2587 ctx.rows term h2587)
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8030 ctx.rows)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8058 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8062 ctx.rows)
  have failed := Or.resolve_left failed h8066
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8070
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal252 : Deal := ![{9}, {0, 2, 3, 4}, {7, 8}, {6, 10}]

private def tests252 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 4}),
    (0, {0, 3, 4}),
    (0, {2, 3, 4}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 4}),
    (2, {0, 3, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 4}),
    (3, {0, 3, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss252 (ctx : Setting q) : ¬ hit1326 q → ¬ hit1337 q → ¬ hit1411 q → ¬ hit1741 q → ¬ hit1743 q → ¬ hit6481 q → ¬ hit6490 q → ¬ hit8459 q → ¬ hit8498 q → ¬ hit8530 q → False := by
  intro h1326 h1337 h1411 h1741 h1743 h6481 h6490 h8459 h8498 h8530
  have failed := ctx.fail (.gain) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (fun term => ban1737_n1741 ctx.rows term h1741)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1739_n1741 ctx.rows term h1741)
  have failed := Or.resolve_left failed (fun term => ban1740_n1741 ctx.rows term h1741)
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed h6481
  have failed := Or.resolve_left failed h6490
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8451_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8454_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8459
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8498
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

private def deal253 : Deal := ![{9}, {0, 1, 2, 4, 5}, {7, 8}, {6, 10}]

private def tests253 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 4}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 4, 5}),
    (0, {0, 2, 4, 5}),
    (0, {1, 2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1}),
    (2, {1, 2, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1}),
    (3, {1, 2, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit1303 q → ¬ hit1304 q → ¬ hit1313 q → ¬ hit1327 q → ¬ hit6463 q → ¬ hit6464 q → ¬ hit6471 q → ¬ hit6482 q → ¬ hit6514 q → ¬ hit8530 q → False := by
  intro h1303 h1304 h1313 h1327 h6463 h6464 h6471 h6482 h6514 h8530
  have failed := ctx.fail (.gain) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (fun term => ban1368_n1327 ctx.rows term h1327)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed h6463
  have failed := Or.resolve_left failed h6464
  have failed := Or.resolve_left failed h6471
  have failed := Or.resolve_left failed h6482
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6514
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8441_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8442_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8447_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8455_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8476_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

private def deal254 : Deal := ![{0, 1, 2, 3, 8}, {4, 5, 10}, {6, 7}, {9}]

private def tests254 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6}),
    (3, {7})]

theorem miss254 (ctx : Setting q) : ¬ hit2982 q → ¬ hit2984 q → ¬ hit2988 q → ¬ hit2993 q → ¬ hit6302 q → ¬ hit6305 q → ¬ hit6310 q → ¬ hit6318 q → ¬ hit8714 q → ¬ hit8719 q → ¬ hit8734 q → ¬ hit8775 q → False := by
  intro h2982 h2984 h2988 h2993 h6302 h6305 h6310 h6318 h8714 h8719 h8734 h8775
  have failed := ctx.fail (.full) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6300_n6302 ctx.rows term h6302)
  have failed := Or.resolve_left failed h6302
  have failed := Or.resolve_left failed h6305
  have failed := Or.resolve_left failed h6310
  have failed := Or.resolve_left failed h6318
  have failed := Or.resolve_left failed (fun term => ban6345_n6302 ctx.rows term h6302)
  have failed := Or.resolve_left failed (fun term => ban6348_n6302 ctx.rows term h6302)
  have failed := Or.resolve_left failed (fun term => ban6352_n6302 ctx.rows term h6302)
  have failed := Or.resolve_left failed (ban8710 ctx.rows)
  have failed := Or.resolve_left failed h8714
  have failed := Or.resolve_left failed h8719
  have failed := Or.resolve_left failed h8734
  have failed := Or.resolve_left failed h8775
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8868 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal255 : Deal := ![{9}, {6, 7}, {0, 1, 2, 3, 5}, {4, 8, 10}]

private def tests255 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {6}),
    (3, {7})]

theorem miss255 (ctx : Setting q) : ¬ hit1304 q → ¬ hit1309 q → ¬ hit1323 q → ¬ hit1467 q → ¬ hit3697 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3702 q → ¬ hit8258 q → ¬ hit8259 q → ¬ hit8261 q → ¬ hit8265 q → ¬ hit8272 q → ¬ hit8282 q → False := by
  intro h1304 h1309 h1323 h1467 h3697 h3699 h3700 h3702 h8258 h8259 h8261 h8265 h8272 h8282
  have failed := ctx.fail (.full) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (fun term => ban1363_n1323 ctx.rows term h1323)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3439 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3696_n3697 ctx.rows term h3697)
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h8258
  have failed := Or.resolve_left failed h8259
  have failed := Or.resolve_left failed h8261
  have failed := Or.resolve_left failed h8265
  have failed := Or.resolve_left failed h8272
  have failed := Or.resolve_left failed (ban8281 ctx.rows)
  have failed := Or.resolve_left failed h8282
  exact failed

end Submission.Eleven.Four.Longer
