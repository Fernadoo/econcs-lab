import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {3, 7}]

private def tests328 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss328 (ctx : Setting q) : ¬ hit1943 q → ¬ hit1949 q → ¬ hit2052 q → ¬ hit7660 q → ¬ hit7662 q → ¬ hit7664 q → ¬ hit7678 q → ¬ hit7680 q → ¬ hit9715 q → False := by
  intro h1943 h1949 h2052 h7660 h7662 h7664 h7678 h7680 h9715
  have failed := ctx.fail (.gain) deal328 tests328
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7659_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed h7660
  have failed := Or.resolve_left failed h7662
  have failed := Or.resolve_left failed h7664
  have failed := Or.resolve_left failed (ban7667 ctx.rows)
  have failed := Or.resolve_left failed (ban7669 ctx.rows)
  have failed := Or.resolve_left failed (ban7670 ctx.rows)
  have failed := Or.resolve_left failed (ban7671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7674_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed (ban7677 ctx.rows)
  have failed := Or.resolve_left failed h7678
  have failed := Or.resolve_left failed h7680
  have failed := Or.resolve_left failed (ban9660 ctx.rows)
  have failed := Or.resolve_left failed (ban9662 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9664_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9667_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (ban9671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9674_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (ban9684 ctx.rows)
  have failed := Or.resolve_left failed (ban9694 ctx.rows)
  have failed := Or.resolve_left failed (ban9704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9705_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9707_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9709_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9710_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9712_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9713_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed h9715
  exact failed

private def deal329 : Deal := ![{3, 7}, {4, 5, 6}, {0, 8, 10}, {9}]

private def tests329 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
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
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss329 (ctx : Setting q) : ¬ hit1326 q → ¬ hit4539 q → ¬ hit6387 q → ¬ hit6389 q → ¬ hit6391 q → ¬ hit6392 q → ¬ hit10887 q → False := by
  intro h1326 h4539 h6387 h6389 h6391 h6392 h10887
  have failed := ctx.fail (.gain) deal329 tests329
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (fun term => ban1335_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1336_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1361_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1364_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1368_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1374_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4536 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6382_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed (fun term => ban6383_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed (fun term => ban6384_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed (ban6385 ctx.rows)
  have failed := Or.resolve_left failed (ban6386 ctx.rows)
  have failed := Or.resolve_left failed h6387
  have failed := Or.resolve_left failed (ban6388 ctx.rows)
  have failed := Or.resolve_left failed h6389
  have failed := Or.resolve_left failed (fun term => ban6390_n6387 ctx.rows term h6387)
  have failed := Or.resolve_left failed h6391
  have failed := Or.resolve_left failed h6392
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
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
  have failed := Or.resolve_left failed h10887
  exact failed

private def deal330 : Deal := ![{9}, {3, 4, 6}, {0, 1, 8}, {7, 10}]

private def tests330 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss330 (ctx : Setting q) : ¬ hit1804 q → ¬ hit1862 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4328 q → ¬ hit4339 q → ¬ hit4357 q → ¬ hit5522 q → ¬ hit5526 q → ¬ hit5532 q → ¬ hit5533 q → ¬ hit10511 q → False := by
  intro h1804 h1862 h1900 h1916 h4328 h4339 h4357 h5522 h5526 h5532 h5533 h10511
  have failed := ctx.fail (.gain) deal330 tests330
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban5519_n5522 ctx.rows term h5522)
  have failed := Or.resolve_left failed (fun term => ban5520_n5526 ctx.rows term h5526)
  have failed := Or.resolve_left failed (fun term => ban5521_n5526 ctx.rows term h5526)
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed (ban5523 ctx.rows)
  have failed := Or.resolve_left failed h5526
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5531_n5522 ctx.rows term h5522)
  have failed := Or.resolve_left failed h5532
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10425 ctx.rows)
  have failed := Or.resolve_left failed (ban10460 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10490 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal331 : Deal := ![{9}, {0, 2, 3, 4}, {6, 8}, {7, 10}]

private def tests331 : List Test :=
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
    (2, {7}),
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
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss331 (ctx : Setting q) : ¬ hit1767 q → ¬ hit1778 q → ¬ hit1865 q → ¬ hit2276 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit7970 q → ¬ hit7974 q → ¬ hit7978 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10445 q → ¬ hit10451 q → ¬ hit10493 q → False := by
  intro h1767 h1778 h1865 h2276 h2279 h2280 h2281 h2282 h7970 h7974 h7978 h8047 h8049 h10445 h10451 h10493
  have failed := ctx.fail (.gain) deal331 tests331
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2278_n2279 ctx.rows term h2279)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed (fun term => ban7953_n7970 ctx.rows term h7970)
  have failed := Or.resolve_left failed h7970
  have failed := Or.resolve_left failed h7974
  have failed := Or.resolve_left failed h7978
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7970 ctx.rows term h7970)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7970 ctx.rows term h7970)
  have failed := Or.resolve_left failed (fun term => ban8043_n7970 ctx.rows term h7970)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10441 ctx.rows)
  have failed := Or.resolve_left failed h10445
  have failed := Or.resolve_left failed h10451
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10493
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal332 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7}, {4, 6, 8}]

private def tests332 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss332 (ctx : Setting q) : ¬ hit1936 q → ¬ hit1949 q → ¬ hit2044 q → ¬ hit2052 q → ¬ hit7275 q → ¬ hit7277 q → ¬ hit7281 q → ¬ hit7311 q → ¬ hit7313 q → ¬ hit7321 q → ¬ hit7324 q → ¬ hit9976 q → False := by
  intro h1936 h1949 h2044 h2052 h7275 h7277 h7281 h7311 h7313 h7321 h7324 h9976
  have failed := ctx.fail (.gain) deal332 tests332
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7273_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7275
  have failed := Or.resolve_left failed h7277
  have failed := Or.resolve_left failed h7281
  have failed := Or.resolve_left failed (fun term => ban7290_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7293_n7321 ctx.rows term h7321)
  have failed := Or.resolve_left failed (fun term => ban7301_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (fun term => ban7306_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed h7311
  have failed := Or.resolve_left failed h7313
  have failed := Or.resolve_left failed (fun term => ban7314_n7275 ctx.rows term h7275)
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed h7321
  have failed := Or.resolve_left failed (fun term => ban7322_n7313 ctx.rows term h7313)
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (fun term => ban9965_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9966_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9967_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9968_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9969_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9970_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9971_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9972_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9973_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9974_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9975_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed h9976
  exact failed

private def deal333 : Deal := ![{9}, {0, 1, 2, 10}, {5, 7}, {4, 6, 8}]

private def tests333 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss333 (ctx : Setting q) : ¬ hit1936 q → ¬ hit1949 q → ¬ hit2044 q → ¬ hit2052 q → ¬ hit7683 q → ¬ hit7686 q → ¬ hit7692 q → ¬ hit7733 q → ¬ hit7736 q → ¬ hit7741 q → ¬ hit7744 q → ¬ hit9976 q → False := by
  intro h1936 h1949 h2044 h2052 h7683 h7686 h7692 h7733 h7736 h7741 h7744 h9976
  have failed := ctx.fail (.gain) deal333 tests333
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7681_n7683 ctx.rows term h7683)
  have failed := Or.resolve_left failed h7683
  have failed := Or.resolve_left failed h7686
  have failed := Or.resolve_left failed h7692
  have failed := Or.resolve_left failed (fun term => ban7707_n7683 ctx.rows term h7683)
  have failed := Or.resolve_left failed (fun term => ban7709_n7741 ctx.rows term h7741)
  have failed := Or.resolve_left failed (fun term => ban7716_n7683 ctx.rows term h7683)
  have failed := Or.resolve_left failed (fun term => ban7721_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed (fun term => ban7731_n7683 ctx.rows term h7683)
  have failed := Or.resolve_left failed h7733
  have failed := Or.resolve_left failed h7736
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7739_n7733 ctx.rows term h7733)
  have failed := Or.resolve_left failed h7741
  have failed := Or.resolve_left failed (fun term => ban7743_n7736 ctx.rows term h7736)
  have failed := Or.resolve_left failed h7744
  have failed := Or.resolve_left failed (fun term => ban9965_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9966_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9967_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9968_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9969_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9970_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9971_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9972_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9973_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9974_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed (fun term => ban9975_n9976 ctx.rows term h9976)
  have failed := Or.resolve_left failed h9976
  exact failed

private def deal334 : Deal := ![{9}, {0, 4, 8}, {3, 5, 6}, {7, 10}]

private def tests334 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 8}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss334 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1804 q → ¬ hit1909 q → ¬ hit1916 q → ¬ hit1936 q → ¬ hit2744 q → ¬ hit2747 q → ¬ hit2752 q → ¬ hit2754 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit7134 q → ¬ hit7136 q → ¬ hit7150 q → ¬ hit7154 q → ¬ hit10454 q → ¬ hit10516 q → False := by
  intro h1788 h1804 h1909 h1916 h1936 h2744 h2747 h2752 h2754 h2757 h2758 h7134 h7136 h7150 h7154 h10454 h10516
  have failed := ctx.fail (.gain) deal334 tests334
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2751_n2752 ctx.rows term h2752)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (fun term => ban2755_n2752 ctx.rows term h2752)
  have failed := Or.resolve_left failed (fun term => ban2756_n2752 ctx.rows term h2752)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (fun term => ban7126_n7134 ctx.rows term h7134)
  have failed := Or.resolve_left failed h7134
  have failed := Or.resolve_left failed h7136
  have failed := Or.resolve_left failed (ban7137 ctx.rows)
  have failed := Or.resolve_left failed (ban7142 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7145_n7134 ctx.rows term h7134)
  have failed := Or.resolve_left failed (fun term => ban7148_n7136 ctx.rows term h7136)
  have failed := Or.resolve_left failed (ban7149 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (fun term => ban7153_n7136 ctx.rows term h7136)
  have failed := Or.resolve_left failed h7154
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10460 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10516
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal335 : Deal := ![{9}, {0, 4, 6}, {3, 7, 8}, {1, 2, 5, 10}]

private def tests335 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss335 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1819 q → ¬ hit1851 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit2705 q → ¬ hit2709 q → ¬ hit2713 q → ¬ hit7347 q → ¬ hit7353 q → ¬ hit8695 q → ¬ hit8696 q → ¬ hit8700 q → ¬ hit8703 q → ¬ hit8706 q → False := by
  intro h1788 h1819 h1851 h1919 h1921 h2705 h2709 h2713 h7347 h7353 h8695 h8696 h8700 h8703 h8706
  have failed := ctx.fail (.full) deal335 tests335
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (fun term => ban1887_n1851 ctx.rows term h1851)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2704_n2705 ctx.rows term h2705)
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h7347
  have failed := Or.resolve_left failed h7353
  have failed := Or.resolve_left failed (ban7358 ctx.rows)
  have failed := Or.resolve_left failed (ban7360 ctx.rows)
  have failed := Or.resolve_left failed (ban7366 ctx.rows)
  have failed := Or.resolve_left failed (ban7374 ctx.rows)
  have failed := Or.resolve_left failed (ban7381 ctx.rows)
  have failed := Or.resolve_left failed h8695
  have failed := Or.resolve_left failed h8696
  have failed := Or.resolve_left failed h8700
  have failed := Or.resolve_left failed (fun term => ban8701_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8703
  have failed := Or.resolve_left failed h8706
  exact failed

end Submission.Eleven.Four.Crown
