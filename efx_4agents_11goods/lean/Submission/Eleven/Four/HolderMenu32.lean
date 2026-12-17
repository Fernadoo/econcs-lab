import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{9}, {2, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests256 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss256 (ctx : Setting q) : ¬ hit1938 q → ¬ hit1946 q → ¬ hit1953 q → ¬ hit1993 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3918 q → ¬ hit5915 q → ¬ hit5920 q → ¬ hit5950 q → ¬ hit10562 q → ¬ hit10564 q → ¬ hit10567 q → ¬ hit10582 q → False := by
  intro h1938 h1946 h1953 h1993 h3912 h3913 h3916 h3917 h3918 h5915 h5920 h5950 h10562 h10564 h10567 h10582
  have failed := ctx.fail (.gain) deal256 tests256
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5910 ctx.rows)
  have failed := Or.resolve_left failed h5915
  have failed := Or.resolve_left failed h5920
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5950
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10562
  have failed := Or.resolve_left failed h10564
  have failed := Or.resolve_left failed h10567
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed h10582
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal257 : Deal := ![{9}, {0, 2, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests257 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss257 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1956 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2498 q → ¬ hit2507 q → ¬ hit6511 q → ¬ hit6522 q → ¬ hit9908 q → False := by
  intro h1914 h1916 h1956 h2485 h2487 h2498 h2507 h6511 h6522 h9908
  have failed := ctx.fail (.gain) deal257 tests257
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2480_n2485 ctx.rows term h2485)
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2495_n2498 ctx.rows term h2498)
  have failed := Or.resolve_left failed (fun term => ban2496_n2498 ctx.rows term h2498)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2501_n2498 ctx.rows term h2498)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2504_n2485 ctx.rows term h2485)
  have failed := Or.resolve_left failed (fun term => ban2505_n2498 ctx.rows term h2498)
  have failed := Or.resolve_left failed (fun term => ban2506_n2487 ctx.rows term h2487)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed (ban6500 ctx.rows)
  have failed := Or.resolve_left failed (ban6501 ctx.rows)
  have failed := Or.resolve_left failed h6511
  have failed := Or.resolve_left failed (ban6512 ctx.rows)
  have failed := Or.resolve_left failed h6522
  have failed := Or.resolve_left failed (ban6523 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6532 ctx.rows)
  have failed := Or.resolve_left failed (ban6535 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban6543 ctx.rows)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9891 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed h9908
  have failed := Or.resolve_left failed (ban9910 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9915 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9929 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal258 : Deal := ![{9}, {1, 3, 4, 5}, {0, 6}, {7, 10}]

private def tests258 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss258 (ctx : Setting q) : ¬ hit1879 q → ¬ hit1884 q → ¬ hit1896 q → ¬ hit1964 q → ¬ hit3270 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit10534 q → ¬ hit10537 q → ¬ hit10542 q → ¬ hit10572 q → False := by
  intro h1879 h1884 h1896 h1964 h3270 h3273 h3274 h3275 h3276 h10534 h10537 h10542 h10572
  have failed := ctx.fail (.gain) deal258 tests258
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5869 ctx.rows)
  have failed := Or.resolve_left failed (ban5873 ctx.rows)
  have failed := Or.resolve_left failed (ban5881 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5928 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed h10537
  have failed := Or.resolve_left failed h10542
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10572
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal259 : Deal := ![{2, 5, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests259 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss259 (ctx : Setting q) : ¬ hit1250 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit7307 q → ¬ hit10897 q → ¬ hit10930 q → False := by
  intro h1250 h1262 h1264 h7307 h10897 h10930
  have failed := ctx.fail (.gain) deal259 tests259
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1249_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (fun term => ban1256_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed (fun term => ban1259_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed (fun term => ban1268_n1250 ctx.rows term h1250)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban7267 ctx.rows)
  have failed := Or.resolve_left failed (ban7268 ctx.rows)
  have failed := Or.resolve_left failed (ban7283 ctx.rows)
  have failed := Or.resolve_left failed (ban7285 ctx.rows)
  have failed := Or.resolve_left failed (ban7296 ctx.rows)
  have failed := Or.resolve_left failed (ban7298 ctx.rows)
  have failed := Or.resolve_left failed (ban7303 ctx.rows)
  have failed := Or.resolve_left failed h7307
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7316 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal260 : Deal := ![{0, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests260 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss260 (ctx : Setting q) : ¬ hit490 q → ¬ hit506 q → ¬ hit3538 q → ¬ hit7814 q → ¬ hit7853 q → ¬ hit7896 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10850 q → False := by
  intro h490 h506 h3538 h7814 h7853 h7896 h7904 h7906 h10850
  have failed := ctx.fail (.gain) deal260 tests260
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (fun term => ban515_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban546_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed h7853
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed h7896
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal261 : Deal := ![{9}, {6, 8}, {0, 3, 7}, {4, 5, 10}]

private def tests261 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss261 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1984 q → ¬ hit4870 q → ¬ hit4880 q → ¬ hit4886 q → ¬ hit5649 q → ¬ hit5650 q → ¬ hit5651 q → ¬ hit9897 q → ¬ hit9922 q → False := by
  intro h1852 h1984 h4870 h4880 h4886 h5649 h5650 h5651 h9897 h9922
  have failed := ctx.fail (.gain) deal261 tests261
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4863_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed (fun term => ban4866_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (fun term => ban4871_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed (ban4874 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4877_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed (fun term => ban4878_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed (fun term => ban4879_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4882_n4880 ctx.rows term h4880)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4884_n4870 ctx.rows term h4870)
  have failed := Or.resolve_left failed h4886
  have failed := Or.resolve_left failed (fun term => ban5639_n5649 ctx.rows term h5649)
  have failed := Or.resolve_left failed (fun term => ban5640_n5649 ctx.rows term h5649)
  have failed := Or.resolve_left failed (ban5641 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed (ban5643 ctx.rows)
  have failed := Or.resolve_left failed (ban5645 ctx.rows)
  have failed := Or.resolve_left failed (ban5646 ctx.rows)
  have failed := Or.resolve_left failed (ban5648 ctx.rows)
  have failed := Or.resolve_left failed h5649
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5651
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9894 ctx.rows)
  have failed := Or.resolve_left failed h9897
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed h9922
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal262 : Deal := ![{9}, {1, 4, 8}, {0, 6}, {7, 10}]

private def tests262 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss262 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1916 q → ¬ hit2000 q → ¬ hit3588 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit5894 q → ¬ hit5954 q → ¬ hit10541 q → False := by
  intro h1895 h1916 h2000 h3588 h3598 h3599 h3600 h5894 h5954 h10541
  have failed := ctx.fail (.gain) deal262 tests262
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3597_n3598 ctx.rows term h3598)
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10541
  have failed := Or.resolve_left failed (ban10551 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal263 : Deal := ![{1, 6}, {4, 8, 10}, {0, 7}, {9}]

private def tests263 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss263 (ctx : Setting q) : ¬ hit885 q → ¬ hit924 q → ¬ hit4685 q → ¬ hit6048 q → ¬ hit6055 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit10968 q → False := by
  intro h885 h924 h4685 h6048 h6055 h6059 h6060 h10968
  have failed := ctx.fail (.gain) deal263 tests263
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed (fun term => ban922_n885 ctx.rows term h885)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (fun term => ban928_n885 ctx.rows term h885)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (fun term => ban6001_n6055 ctx.rows term h6055)
  have failed := Or.resolve_left failed (fun term => ban6023_n6055 ctx.rows term h6055)
  have failed := Or.resolve_left failed (fun term => ban6035_n6055 ctx.rows term h6055)
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed h6048
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed h6055
  have failed := Or.resolve_left failed (fun term => ban6058_n6048 ctx.rows term h6048)
  have failed := Or.resolve_left failed h6059
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  have failed := Or.resolve_left failed h10968
  exact failed

end Submission.Eleven.Four.Holder
