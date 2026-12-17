import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 4, 5}, {7, 8}, {6, 10}]

private def tests96 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1845 q → ¬ hit2686 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit8098 q → ¬ hit8102 q → ¬ hit10417 q → False := by
  intro h1837 h1845 h2686 h2697 h2698 h2700 h2701 h8098 h8102 h10417
  have failed := ctx.fail (.gain) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8098
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8171 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10370_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10373_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10408_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal97 : Deal := ![{9}, {0, 2, 3, 4}, {7, 8}, {6, 10}]

private def tests97 : List Test :=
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

theorem miss97 (ctx : Setting q) : ¬ hit1809 q → ¬ hit1919 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit8088 q → ¬ hit8093 q → ¬ hit10363 q → ¬ hit10367 q → ¬ hit10396 q → ¬ hit10417 q → False := by
  intro h1809 h1919 h2377 h2380 h2381 h2382 h2383 h8088 h8093 h10363 h10367 h10396 h10417
  have failed := ctx.fail (.gain) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (fun term => ban1823_n1809 ctx.rows term h1809)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban2378 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2379_n2380 ctx.rows term h2380)
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8084 ctx.rows)
  have failed := Or.resolve_left failed h8088
  have failed := Or.resolve_left failed h8093
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8141 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10360_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10363
  have failed := Or.resolve_left failed h10367
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10396
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10363 ctx.rows term h10363)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal98 : Deal := ![{4, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests98 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss98 (ctx : Setting q) : ¬ hit1526 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7897 q → ¬ hit7901 q → ¬ hit7906 q → False := by
  intro h1526 h2295 h7815 h7839 h7897 h7901 h7906
  have failed := ctx.fail (.gain) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1525_n1526 ctx.rows term h1526)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (fun term => ban1527_n1526 ctx.rows term h1526)
  have failed := Or.resolve_left failed (fun term => ban1534_n1526 ctx.rows term h1526)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7893_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7897
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7897 ctx.rows term h7897)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal99 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 8}, {7, 10}]

private def tests99 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss99 (ctx : Setting q) : ¬ hit1821 q → ¬ hit1935 q → ¬ hit4302 q → ¬ hit4307 q → ¬ hit5360 q → ¬ hit5364 q → ¬ hit5368 q → ¬ hit5370 q → ¬ hit10502 q → ¬ hit10509 q → ¬ hit10560 q → False := by
  intro h1821 h1935 h4302 h4307 h5360 h5364 h5368 h5370 h10502 h10509 h10560
  have failed := ctx.fail (.gain) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (fun term => ban1836_n1821 ctx.rows term h1821)
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4336 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5352_n5360 ctx.rows term h5360)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5360
  have failed := Or.resolve_left failed (ban5362 ctx.rows)
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed (ban5366 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5367_n5360 ctx.rows term h5360)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed h5370
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10494 ctx.rows)
  have failed := Or.resolve_left failed h10502
  have failed := Or.resolve_left failed h10509
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10560
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10580 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10587 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 4, 6}]

private def tests100 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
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
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss100 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit8157 q → ¬ hit9346 q → False := by
  intro h1937 h1956 h8157 h9346
  have failed := ctx.fail (.gain) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban9315_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9316_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9326_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9327_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9331_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9332_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9338_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9342_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9343_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9345_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed h9346
  exact failed

private def deal101 : Deal := ![{2, 7}, {0, 1, 10}, {3, 6}, {9}]

private def tests101 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {4}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit1294 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → False := by
  intro h1294 h7137 h7149 h7160 h7182 h7184 h7186
  have failed := ctx.fail (.gain) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1293_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (fun term => ban1303_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed (fun term => ban1315_n1294 ctx.rows term h1294)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7160
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (fun term => ban7177_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal102 : Deal := ![{4, 7}, {0, 1, 10}, {3, 6}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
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
    (2, {2}),
    (2, {4}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss102 (ctx : Setting q) : ¬ hit1543 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → False := by
  intro h1543 h7137 h7149 h7160 h7182 h7184 h7186
  have failed := ctx.fail (.gain) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1542_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed (fun term => ban1546_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed (fun term => ban1555_n1543 ctx.rows term h1543)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7160
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (fun term => ban7177_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal103 : Deal := ![{9}, {0, 1, 6}, {3, 7}, {4, 5, 10}]

private def tests103 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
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
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss103 (ctx : Setting q) : ¬ hit1912 q → ¬ hit7215 q → ¬ hit7226 q → False := by
  intro h1912 h7215 h7226
  have failed := ctx.fail (.gain) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7201_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7202_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed h7215
  have failed := Or.resolve_left failed (fun term => ban7218_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed h7226
  have failed := Or.resolve_left failed (fun term => ban7230_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7239_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7240_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7242_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7245_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7246_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (ban7249 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7250_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7253_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (fun term => ban7255_n7215 ctx.rows term h7215)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
