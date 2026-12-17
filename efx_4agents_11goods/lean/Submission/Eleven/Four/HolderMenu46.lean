import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {1, 4, 5, 10}, {0, 6}, {2, 7, 8}]

private def tests368 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 10}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit1896 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit3462 q → ¬ hit5883 q → ¬ hit5888 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit9527 q → ¬ hit9528 q → ¬ hit9530 q → ¬ hit9542 q → False := by
  intro h1896 h1899 h1905 h1959 h1961 h3462 h5883 h5888 h5923 h5925 h9527 h9528 h9530 h9542
  have failed := ctx.fail (.gain) deal368 tests368
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3458 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5881 ctx.rows)
  have failed := Or.resolve_left failed h5883
  have failed := Or.resolve_left failed h5888
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5948 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9514 ctx.rows)
  have failed := Or.resolve_left failed (ban9524 ctx.rows)
  have failed := Or.resolve_left failed h9527
  have failed := Or.resolve_left failed h9528
  have failed := Or.resolve_left failed h9530
  have failed := Or.resolve_left failed (ban9532 ctx.rows)
  have failed := Or.resolve_left failed (ban9540 ctx.rows)
  have failed := Or.resolve_left failed h9542
  have failed := Or.resolve_left failed (ban9546 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9549_n9528 ctx.rows term h9528)
  have failed := Or.resolve_left failed (fun term => ban9550_n9528 ctx.rows term h9528)
  have failed := Or.resolve_left failed (fun term => ban9552_n9542 ctx.rows term h9542)
  exact failed

private def deal369 : Deal := ![{9}, {4, 6, 8}, {0, 2, 5}, {7, 10}]

private def tests369 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1948 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4540 q → ¬ hit4555 q → ¬ hit5394 q → ¬ hit5395 q → ¬ hit5399 q → ¬ hit5400 q → ¬ hit5403 q → ¬ hit10514 q → ¬ hit10565 q → ¬ hit10591 q → False := by
  intro h1845 h1948 h2000 h2015 h4540 h4555 h5394 h5395 h5399 h5400 h5403 h10514 h10565 h10591
  have failed := ctx.fail (.gain) deal369 tests369
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  have failed := Or.resolve_left failed (ban4537 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4547 ctx.rows)
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (fun term => ban5384_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (fun term => ban5387_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (ban5392 ctx.rows)
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed (fun term => ban5396_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (fun term => ban5397_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed h5399
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (fun term => ban5402_n5395 ctx.rows term h5395)
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10493 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10565
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed h10591
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal370 : Deal := ![{2, 7}, {1, 4, 8, 10}, {0, 6}, {9}]

private def tests370 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 10}),
    (0, {1, 4, 8}),
    (0, {1, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 10}),
    (2, {1, 4, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 10}),
    (3, {1, 4, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss370 (ctx : Setting q) : ¬ hit1294 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1317 q → ¬ hit1335 q → ¬ hit3607 q → ¬ hit5885 q → ¬ hit5895 q → ¬ hit5955 q → ¬ hit10853 q → ¬ hit10870 q → ¬ hit10947 q → False := by
  intro h1294 h1311 h1312 h1317 h1335 h3607 h5885 h5895 h5955 h10853 h10870 h10947
  have failed := ctx.fail (.gain) deal370 tests370
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5883_n5885 ctx.rows term h5885)
  have failed := Or.resolve_left failed h5885
  have failed := Or.resolve_left failed h5895
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5955
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10853
  have failed := Or.resolve_left failed (fun term => ban10856_n10853 ctx.rows term h10853)
  have failed := Or.resolve_left failed h10870
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10947
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal371 : Deal := ![{2, 4, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests371 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 8}),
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
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss371 (ctx : Setting q) : ¬ hit1200 q → ¬ hit2256 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7874 q → ¬ hit7877 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit10889 q → ¬ hit10896 q → ¬ hit10901 q → ¬ hit10939 q → False := by
  intro h1200 h2256 h2290 h7815 h7839 h7874 h7877 h7895 h7906 h10889 h10896 h10901 h10939
  have failed := ctx.fail (.gain) deal371 tests371
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1199_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (fun term => ban1201_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1202_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7814_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7871_n7895 ctx.rows term h7895)
  have failed := Or.resolve_left failed h7874
  have failed := Or.resolve_left failed h7877
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7895
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7874 ctx.rows term h7874)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10896
  have failed := Or.resolve_left failed h10901
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10939
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal372 : Deal := ![{3, 4, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests372 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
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
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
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

theorem miss372 (ctx : Setting q) : ¬ hit1393 q → ¬ hit2275 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7886 q → ¬ hit7888 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit10912 q → ¬ hit10919 q → ¬ hit10925 q → ¬ hit10939 q → False := by
  intro h1393 h2275 h2290 h7815 h7839 h7886 h7888 h7895 h7906 h10912 h10919 h10925 h10939
  have failed := ctx.fail (.gain) deal372 tests372
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1392_n1393 ctx.rows term h1393)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (fun term => ban1394_n1393 ctx.rows term h1393)
  have failed := Or.resolve_left failed (fun term => ban1395_n1393 ctx.rows term h1393)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7814_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7883_n7895 ctx.rows term h7895)
  have failed := Or.resolve_left failed h7886
  have failed := Or.resolve_left failed h7888
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7895
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7886 ctx.rows term h7886)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10912
  have failed := Or.resolve_left failed h10919
  have failed := Or.resolve_left failed h10925
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10939
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal373 : Deal := ![{9}, {1, 4, 10}, {0, 6}, {2, 7, 8}]

private def tests373 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit3538 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit9526 q → ¬ hit9552 q → False := by
  intro h1895 h1959 h1961 h3538 h5923 h5925 h9526 h9552
  have failed := ctx.fail (.gain) deal373 tests373
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9514 ctx.rows)
  have failed := Or.resolve_left failed (ban9524 ctx.rows)
  have failed := Or.resolve_left failed h9526
  have failed := Or.resolve_left failed (fun term => ban9531_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9532 ctx.rows)
  have failed := Or.resolve_left failed (ban9540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9544_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9546 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9549_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9550_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed h9552
  exact failed

private def deal374 : Deal := ![{9}, {1, 2, 3, 4}, {0, 5, 6}, {7, 8, 10}]

private def tests374 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6})]

theorem miss374 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1864 q → ¬ hit1919 q → ¬ hit3050 q → ¬ hit3052 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit10667 q → ¬ hit10673 q → ¬ hit10676 q → ¬ hit10682 q → False := by
  intro h1845 h1864 h1919 h3050 h3052 h3056 h3057 h3059 h10667 h10673 h10676 h10682
  have failed := ctx.fail (.full) deal374 tests374
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (fun term => ban1879_n1864 ctx.rows term h1864)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3049_n3050 ctx.rows term h3050)
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5805 ctx.rows)
  have failed := Or.resolve_left failed (ban5806 ctx.rows)
  have failed := Or.resolve_left failed (ban5807 ctx.rows)
  have failed := Or.resolve_left failed (ban5808 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5810 ctx.rows)
  have failed := Or.resolve_left failed h10667
  have failed := Or.resolve_left failed (ban10668 ctx.rows)
  have failed := Or.resolve_left failed (ban10670 ctx.rows)
  have failed := Or.resolve_left failed h10673
  have failed := Or.resolve_left failed h10676
  have failed := Or.resolve_left failed h10682
  have failed := Or.resolve_left failed (ban10693 ctx.rows)
  exact failed

private def deal375 : Deal := ![{9}, {2, 3, 4, 5, 6}, {7, 8}, {0, 1, 10}]

private def tests375 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss375 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1922 q → ¬ hit1927 q → ¬ hit1940 q → ¬ hit8143 q → ¬ hit8145 q → ¬ hit8150 q → ¬ hit8162 q → ¬ hit8325 q → ¬ hit8326 q → ¬ hit8327 q → ¬ hit8331 q → ¬ hit8339 q → ¬ hit8352 q → False := by
  intro h1920 h1922 h1927 h1940 h8143 h8145 h8150 h8162 h8325 h8326 h8327 h8331 h8339 h8352
  have failed := ctx.fail (.full) deal375 tests375
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (fun term => ban1966_n1940 ctx.rows term h1940)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban3815 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8142 ctx.rows)
  have failed := Or.resolve_left failed h8143
  have failed := Or.resolve_left failed h8145
  have failed := Or.resolve_left failed h8150
  have failed := Or.resolve_left failed h8162
  have failed := Or.resolve_left failed h8325
  have failed := Or.resolve_left failed h8326
  have failed := Or.resolve_left failed h8327
  have failed := Or.resolve_left failed h8331
  have failed := Or.resolve_left failed h8339
  have failed := Or.resolve_left failed h8352
  have failed := Or.resolve_left failed (ban8354 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
