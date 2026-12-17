import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal560 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 6}, {5, 7}]

private def tests560 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss560 (ctx : Setting q) : ¬ hit1919 q → ¬ hit1931 q → ¬ hit1944 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit6593 q → ¬ hit6594 q → ¬ hit6596 q → ¬ hit6601 q → ¬ hit6603 q → ¬ hit6604 q → ¬ hit10257 q → ¬ hit10260 q → ¬ hit10263 q → ¬ hit10271 q → ¬ hit10287 q → False := by
  intro h1919 h1931 h1944 h2254 h2273 h6593 h6594 h6596 h6601 h6603 h6604 h10257 h10260 h10263 h10271 h10287
  have failed := ctx.fail (.gain) deal560 tests560
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (fun term => ban1970_n1944 ctx.rows term h1944)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6592_n6593 ctx.rows term h6593)
  have failed := Or.resolve_left failed h6593
  have failed := Or.resolve_left failed h6594
  have failed := Or.resolve_left failed (ban6595 ctx.rows)
  have failed := Or.resolve_left failed h6596
  have failed := Or.resolve_left failed (fun term => ban6597_n6593 ctx.rows term h6593)
  have failed := Or.resolve_left failed (ban6600 ctx.rows)
  have failed := Or.resolve_left failed h6601
  have failed := Or.resolve_left failed h6603
  have failed := Or.resolve_left failed h6604
  have failed := Or.resolve_left failed (ban10224 ctx.rows)
  have failed := Or.resolve_left failed (ban10225 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10229_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10252_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (ban10256 ctx.rows)
  have failed := Or.resolve_left failed h10257
  have failed := Or.resolve_left failed h10260
  have failed := Or.resolve_left failed h10263
  have failed := Or.resolve_left failed (ban10268 ctx.rows)
  have failed := Or.resolve_left failed h10271
  have failed := Or.resolve_left failed (ban10276 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10281_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10282_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed (fun term => ban10285_n10287 ctx.rows term h10287)
  have failed := Or.resolve_left failed h10287
  exact failed

private def deal561 : Deal := ![{1, 2, 8, 10}, {4, 5, 6}, {0, 7}, {9}]

private def tests561 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {2, 8, 10}),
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
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {2, 8, 10}),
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

theorem miss561 (ctx : Setting q) : ¬ hit712 q → ¬ hit4318 q → ¬ hit4330 q → ¬ hit4341 q → ¬ hit6005 q → ¬ hit6022 q → ¬ hit6034 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit10833 q → ¬ hit10870 q → ¬ hit10909 q → False := by
  intro h712 h4318 h4330 h4341 h6005 h6022 h6034 h6046 h6051 h6060 h10833 h10870 h10909
  have failed := ctx.fail (.gain) deal561 tests561
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (fun term => ban713_n712 ctx.rows term h712)
  have failed := Or.resolve_left failed (fun term => ban714_n712 ctx.rows term h712)
  have failed := Or.resolve_left failed (fun term => ban715_n712 ctx.rows term h712)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed (fun term => ban4321_n4330 ctx.rows term h4330)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6001_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed (fun term => ban6004_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed h6022
  have failed := Or.resolve_left failed (fun term => ban6023_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6034
  have failed := Or.resolve_left failed (fun term => ban6035_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed h6051
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6058_n6005 ctx.rows term h6005)
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (fun term => ban10836_n10833 ctx.rows term h10833)
  have failed := Or.resolve_left failed h10870
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10909
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal562 : Deal := ![{0, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests562 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss562 (ctx : Setting q) : ¬ hit398 q → ¬ hit3993 q → ¬ hit8157 q → ¬ hit10888 q → False := by
  intro h398 h3993 h8157 h10888
  have failed := ctx.fail (.gain) deal562 tests562
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (fun term => ban401_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban402_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban406_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed h8157
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal563 : Deal := ![{0, 8}, {4, 7}, {1, 5, 6}, {9}]

private def tests563 : List Test :=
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
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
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

theorem miss563 (ctx : Setting q) : ¬ hit490 q → ¬ hit511 q → ¬ hit516 q → ¬ hit4562 q → ¬ hit4595 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6353 q → ¬ hit6358 q → ¬ hit6359 q → ¬ hit6360 q → ¬ hit10857 q → False := by
  intro h490 h511 h516 h4562 h4595 h4618 h4622 h4624 h6353 h6358 h6359 h6360 h10857
  have failed := ctx.fail (.gain) deal563 tests563
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (fun term => ban550_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (fun term => ban4581_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed (fun term => ban4591_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed (fun term => ban4620_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed (fun term => ban4621_n4595 ctx.rows term h4595)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h6353
  have failed := Or.resolve_left failed (ban6354 ctx.rows)
  have failed := Or.resolve_left failed (ban6355 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6356_n6353 ctx.rows term h6353)
  have failed := Or.resolve_left failed (ban6357 ctx.rows)
  have failed := Or.resolve_left failed h6358
  have failed := Or.resolve_left failed h6359
  have failed := Or.resolve_left failed h6360
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10864 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal564 : Deal := ![{0, 8}, {4, 7}, {2, 5, 6}, {9}]

private def tests564 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss564 (ctx : Setting q) : ¬ hit490 q → ¬ hit527 q → ¬ hit531 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4607 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6782 q → ¬ hit6794 q → ¬ hit6796 q → ¬ hit6797 q → ¬ hit10897 q → False := by
  intro h490 h527 h531 h4562 h4581 h4607 h4618 h4622 h4624 h6782 h6794 h6796 h6797 h10897
  have failed := ctx.fail (.gain) deal564 tests564
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (fun term => ban550_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4603_n4607 ctx.rows term h4607)
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed (fun term => ban4620_n4607 ctx.rows term h4607)
  have failed := Or.resolve_left failed (fun term => ban4621_n4607 ctx.rows term h4607)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h6782
  have failed := Or.resolve_left failed (ban6786 ctx.rows)
  have failed := Or.resolve_left failed (ban6789 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6790_n6782 ctx.rows term h6782)
  have failed := Or.resolve_left failed (ban6793 ctx.rows)
  have failed := Or.resolve_left failed h6794
  have failed := Or.resolve_left failed h6796
  have failed := Or.resolve_left failed h6797
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal565 : Deal := ![{0, 8}, {2, 4, 6}, {5, 7}, {9}]

private def tests565 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss565 (ctx : Setting q) : ¬ hit490 q → ¬ hit523 q → ¬ hit531 q → ¬ hit3993 q → ¬ hit7626 q → ¬ hit7647 q → ¬ hit7659 q → ¬ hit7669 q → ¬ hit7671 q → ¬ hit10888 q → False := by
  intro h490 h523 h531 h3993 h7626 h7647 h7659 h7669 h7671 h10888
  have failed := ctx.fail (.gain) deal565 tests565
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (fun term => ban547_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h7626
  have failed := Or.resolve_left failed (fun term => ban7635_n7647 ctx.rows term h7647)
  have failed := Or.resolve_left failed (fun term => ban7641_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7643_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed h7647
  have failed := Or.resolve_left failed (fun term => ban7650_n7647 ctx.rows term h7647)
  have failed := Or.resolve_left failed (fun term => ban7657_n7626 ctx.rows term h7626)
  have failed := Or.resolve_left failed h7659
  have failed := Or.resolve_left failed (ban7664 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7665_n7647 ctx.rows term h7647)
  have failed := Or.resolve_left failed h7669
  have failed := Or.resolve_left failed h7671
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal566 : Deal := ![{0, 5}, {2, 4, 6}, {3, 7, 8}, {9}]

private def tests566 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss566 (ctx : Setting q) : ¬ hit398 q → ¬ hit403 q → ¬ hit404 q → ¬ hit3993 q → ¬ hit7307 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h398 h403 h404 h3993 h7307 h10888 h10930
  have failed := ctx.fail (.gain) deal566 tests566
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (fun term => ban401_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban402_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (fun term => ban406_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban410_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban7267 ctx.rows)
  have failed := Or.resolve_left failed (ban7285 ctx.rows)
  have failed := Or.resolve_left failed (ban7298 ctx.rows)
  have failed := Or.resolve_left failed (ban7299 ctx.rows)
  have failed := Or.resolve_left failed h7307
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal567 : Deal := ![{0, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests567 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss567 (ctx : Setting q) : ¬ hit313 q → ¬ hit3962 q → ¬ hit3993 q → ¬ hit8102 q → ¬ hit8157 q → ¬ hit10806 q → ¬ hit10888 q → ¬ hit10920 q → False := by
  intro h313 h3962 h3993 h8102 h8157 h10806 h10888 h10920
  have failed := ctx.fail (.gain) deal567 tests567
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (fun term => ban314_n313 ctx.rows term h313)
  have failed := Or.resolve_left failed (fun term => ban315_n313 ctx.rows term h313)
  have failed := Or.resolve_left failed (fun term => ban316_n313 ctx.rows term h313)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8092 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed h8157
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8165 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed h10806
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10920
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
