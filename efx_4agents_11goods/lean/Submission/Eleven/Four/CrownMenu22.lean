import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{0, 1, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests176 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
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
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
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
    (3, {8})]

theorem miss176 (ctx : Setting q) : ¬ hit69 q → ¬ hit4312 q → ¬ hit4317 q → ¬ hit4331 q → ¬ hit4357 q → ¬ hit8111 q → ¬ hit8122 q → ¬ hit8202 q → ¬ hit10694 q → ¬ hit10710 q → ¬ hit10756 q → ¬ hit10833 q → False := by
  intro h69 h4312 h4317 h4331 h4357 h8111 h8122 h8202 h10694 h10710 h10756 h10833
  have failed := ctx.fail (.gain) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (fun term => ban70_n69 ctx.rows term h69)
  have failed := Or.resolve_left failed (fun term => ban71_n69 ctx.rows term h69)
  have failed := Or.resolve_left failed (fun term => ban75_n69 ctx.rows term h69)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8100 ctx.rows)
  have failed := Or.resolve_left failed h8111
  have failed := Or.resolve_left failed h8122
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed h10694
  have failed := Or.resolve_left failed h10710
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal177 : Deal := ![{3, 5, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests177 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss177 (ctx : Setting q) : ¬ hit1282 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8036 q → ¬ hit8045 q → ¬ hit8049 q → ¬ hit10850 q → ¬ hit10873 q → False := by
  intro h1282 h7955 h7967 h7976 h8036 h8045 h8049 h10850 h10873
  have failed := ctx.fail (.gain) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1281_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (fun term => ban1283_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed (fun term => ban1285_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed (fun term => ban1287_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7953_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8032_n8045 ctx.rows term h8045)
  have failed := Or.resolve_left failed h8036
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8045
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n8036 ctx.rows term h8036)
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10841_n10850 ctx.rows term h10850)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal178 : Deal := ![{1, 2, 8}, {3, 4, 7}, {0, 6}, {9}]

private def tests178 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss178 (ctx : Setting q) : ¬ hit609 q → ¬ hit613 q → ¬ hit619 q → ¬ hit4365 q → ¬ hit4367 q → ¬ hit4370 q → ¬ hit4374 q → ¬ hit4378 q → ¬ hit4380 q → ¬ hit6152 q → ¬ hit6179 q → ¬ hit6194 q → ¬ hit6204 q → ¬ hit10850 q → ¬ hit10864 q → False := by
  intro h609 h613 h619 h4365 h4367 h4370 h4374 h4378 h4380 h6152 h6179 h6194 h6204 h10850 h10864
  have failed := ctx.fail (.gain) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (fun term => ban615_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed (fun term => ban4366_n4367 ctx.rows term h4367)
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed (fun term => ban4371_n4367 ctx.rows term h4367)
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed (ban4375 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4377_n4378 ctx.rows term h4378)
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed (fun term => ban4379_n4370 ctx.rows term h4370)
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6111 ctx.rows)
  have failed := Or.resolve_left failed h6152
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed h6179
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6182 ctx.rows)
  have failed := Or.resolve_left failed h6194
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10830 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10833_n10850 ctx.rows term h10850)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal179 : Deal := ![{1, 2, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests179 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss179 (ctx : Setting q) : ¬ hit609 q → ¬ hit4555 q → ¬ hit4565 q → ¬ hit6252 q → ¬ hit6271 q → ¬ hit6290 q → ¬ hit6294 q → ¬ hit6304 q → False := by
  intro h609 h4555 h4565 h6252 h6271 h6290 h6294 h6304
  have failed := ctx.fail (.gain) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (fun term => ban616_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (fun term => ban618_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (fun term => ban620_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6232_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6233_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed h6252
  have failed := Or.resolve_left failed (fun term => ban6254_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed h6271
  have failed := Or.resolve_left failed (fun term => ban6273_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6287 ctx.rows)
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed h6294
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6302_n6252 ctx.rows term h6252)
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10830 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal180 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {2, 8, 10}]

private def tests180 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss180 (ctx : Setting q) : ¬ hit1897 q → ¬ hit4565 q → ¬ hit6271 q → ¬ hit6290 q → ¬ hit6294 q → ¬ hit6303 q → ¬ hit6304 q → ¬ hit9463 q → False := by
  intro h1897 h4565 h6271 h6290 h6294 h6303 h6304 h9463
  have failed := ctx.fail (.gain) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6232_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6254_n6271 ctx.rows term h6271)
  have failed := Or.resolve_left failed (fun term => ban6268_n6271 ctx.rows term h6271)
  have failed := Or.resolve_left failed h6271
  have failed := Or.resolve_left failed (fun term => ban6273_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (ban6286 ctx.rows)
  have failed := Or.resolve_left failed (ban6287 ctx.rows)
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6292 ctx.rows)
  have failed := Or.resolve_left failed h6294
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6299_n6290 ctx.rows term h6290)
  have failed := Or.resolve_left failed (fun term => ban6302_n6271 ctx.rows term h6271)
  have failed := Or.resolve_left failed h6303
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban9453_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9454_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9455_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9456_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9457_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9458_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9459_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9460_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (ban9461 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9462_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed h9463
  exact failed

private def deal181 : Deal := ![{1, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests181 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss181 (ctx : Setting q) : ¬ hit609 q → ¬ hit4555 q → ¬ hit4565 q → ¬ hit7273 q → ¬ hit7300 q → ¬ hit7305 q → ¬ hit7311 q → ¬ hit7316 q → ¬ hit7324 q → False := by
  intro h609 h4555 h4565 h7273 h7300 h7305 h7311 h7316 h7324
  have failed := ctx.fail (.gain) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (fun term => ban616_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (fun term => ban618_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (fun term => ban620_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h7273
  have failed := Or.resolve_left failed (fun term => ban7290_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7291_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed h7300
  have failed := Or.resolve_left failed (fun term => ban7301_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed h7305
  have failed := Or.resolve_left failed (fun term => ban7306_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed (fun term => ban7307_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed h7311
  have failed := Or.resolve_left failed (fun term => ban7314_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed h7316
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7322_n7300 ctx.rows term h7300)
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10830 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal182 : Deal := ![{9}, {4, 5, 6}, {3, 7}, {2, 8, 10}]

private def tests182 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss182 (ctx : Setting q) : ¬ hit1897 q → ¬ hit4565 q → ¬ hit7273 q → ¬ hit7305 q → ¬ hit7311 q → ¬ hit7316 q → ¬ hit7323 q → ¬ hit7324 q → ¬ hit9463 q → False := by
  intro h1897 h4565 h7273 h7305 h7311 h7316 h7323 h7324 h9463
  have failed := ctx.fail (.gain) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h7273
  have failed := Or.resolve_left failed (fun term => ban7290_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7301_n7305 ctx.rows term h7305)
  have failed := Or.resolve_left failed (fun term => ban7303_n7305 ctx.rows term h7305)
  have failed := Or.resolve_left failed h7305
  have failed := Or.resolve_left failed (fun term => ban7306_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed (fun term => ban7307_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed h7311
  have failed := Or.resolve_left failed (fun term => ban7314_n7273 ctx.rows term h7273)
  have failed := Or.resolve_left failed h7316
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7322_n7305 ctx.rows term h7305)
  have failed := Or.resolve_left failed h7323
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (fun term => ban9453_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9454_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9455_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9456_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9457_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9458_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9459_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (fun term => ban9460_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed (ban9461 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9462_n9463 ctx.rows term h9463)
  have failed := Or.resolve_left failed h9463
  exact failed

private def deal183 : Deal := ![{1, 2, 3, 5}, {0, 4, 10}, {7, 8}, {9}]

private def tests183 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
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
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss183 (ctx : Setting q) : ¬ hit493 q → ¬ hit2655 q → ¬ hit2661 q → ¬ hit2672 q → ¬ hit2701 q → ¬ hit8132 q → ¬ hit10729 q → ¬ hit10756 q → ¬ hit10768 q → ¬ hit10801 q → False := by
  intro h493 h2655 h2661 h2672 h2701 h8132 h10729 h10756 h10768 h10801
  have failed := ctx.fail (.gain) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (fun term => ban494_n493 ctx.rows term h493)
  have failed := Or.resolve_left failed (fun term => ban495_n493 ctx.rows term h493)
  have failed := Or.resolve_left failed (fun term => ban497_n493 ctx.rows term h493)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8132
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8141 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8157 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10748 ctx.rows)
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed h10768
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10801
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
