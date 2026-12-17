import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{5, 7, 8}, {0, 1, 10}, {2, 3, 4, 6}, {9}]

private def tests520 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss520 (ctx : Setting q) : ¬ hit1647 q → ¬ hit1658 q → ¬ hit1662 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit6598 q → ¬ hit6599 q → ¬ hit6602 q → ¬ hit10873 q → ¬ hit10883 q → ¬ hit10894 q → ¬ hit10917 q → ¬ hit10953 q → False := by
  intro h1647 h1658 h1662 h1664 h1665 h1667 h2254 h2273 h6598 h6599 h6602 h10873 h10883 h10894 h10917 h10953
  have failed := ctx.fail (.full) deal520 tests520
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (fun term => ban1670_n1667 ctx.rows term h1667)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6593_n6602 ctx.rows term h6602)
  have failed := Or.resolve_left failed (fun term => ban6594_n6602 ctx.rows term h6602)
  have failed := Or.resolve_left failed (fun term => ban6596_n6602 ctx.rows term h6602)
  have failed := Or.resolve_left failed h6598
  have failed := Or.resolve_left failed h6599
  have failed := Or.resolve_left failed h6602
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10917
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal521 : Deal := ![{4, 7, 8}, {0, 1, 10}, {2, 3, 5, 6}, {9}]

private def tests521 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss521 (ctx : Setting q) : ¬ hit1583 q → ¬ hit1591 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6621 q → ¬ hit6622 q → ¬ hit6625 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → ¬ hit10944 q → False := by
  intro h1583 h1591 h1598 h1599 h1600 h1603 h2293 h2295 h6621 h6622 h6625 h10878 h10883 h10899 h10922 h10944
  have failed := ctx.fail (.full) deal521 tests521
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (fun term => ban1607_n1603 ctx.rows term h1603)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6616_n6625 ctx.rows term h6625)
  have failed := Or.resolve_left failed (fun term => ban6617_n6625 ctx.rows term h6625)
  have failed := Or.resolve_left failed (fun term => ban6619_n6625 ctx.rows term h6625)
  have failed := Or.resolve_left failed h6621
  have failed := Or.resolve_left failed h6622
  have failed := Or.resolve_left failed h6625
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal522 : Deal := ![{2, 3, 4, 5, 7}, {0, 1, 10}, {6, 8}, {9}]

private def tests522 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 5, 7}),
    (1, {2, 4, 5, 7}),
    (1, {3, 4, 5, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3, 4, 5, 7}),
    (3, {6}),
    (3, {8})]

theorem miss522 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit2239 q → ¬ hit2252 q → ¬ hit2271 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7995 q → ¬ hit7997 q → ¬ hit8001 q → ¬ hit8011 q → ¬ hit10876 q → ¬ hit10880 q → ¬ hit10891 q → ¬ hit10914 q → False := by
  intro h1092 h1093 h1094 h1095 h1096 h2239 h2252 h2271 h7942 h7972 h7995 h7997 h8001 h8011 h10876 h10880 h10891 h10914
  have failed := ctx.fail (.full) deal522 tests522
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7994_n8001 ctx.rows term h8001)
  have failed := Or.resolve_left failed h7995
  have failed := Or.resolve_left failed h7997
  have failed := Or.resolve_left failed h8001
  have failed := Or.resolve_left failed h8011
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10874_n10876 ctx.rows term h10876)
  have failed := Or.resolve_left failed h10876
  have failed := Or.resolve_left failed h10880
  have failed := Or.resolve_left failed h10891
  have failed := Or.resolve_left failed h10914
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal523 : Deal := ![{1, 2, 4, 6}, {0, 5, 10}, {7, 8}, {9}]

private def tests523 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss523 (ctx : Setting q) : ¬ hit622 q → ¬ hit2857 q → ¬ hit2863 q → ¬ hit8102 q → ¬ hit8119 q → ¬ hit8133 q → ¬ hit8152 q → ¬ hit10806 q → ¬ hit10828 q → ¬ hit10834 q → ¬ hit10854 q → ¬ hit10894 q → False := by
  intro h622 h2857 h2863 h8102 h8119 h8133 h8152 h10806 h10828 h10834 h10854 h10894
  have failed := ctx.fail (.gain) deal523 tests523
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (fun term => ban623_n622 ctx.rows term h622)
  have failed := Or.resolve_left failed (fun term => ban624_n622 ctx.rows term h622)
  have failed := Or.resolve_left failed (fun term => ban625_n622 ctx.rows term h622)
  have failed := Or.resolve_left failed (fun term => ban2849_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (fun term => ban2852_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (fun term => ban2853_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed (ban2860 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2870_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (fun term => ban2874_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (fun term => ban2876_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (fun term => ban2878_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (fun term => ban2879_n2857 ctx.rows term h2857)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed h8119
  have failed := Or.resolve_left failed h8133
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed h8152
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10806
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10828
  have failed := Or.resolve_left failed h10834
  have failed := Or.resolve_left failed h10854
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal524 : Deal := ![{3, 7, 8}, {4, 6, 10}, {0, 1, 2, 5}, {9}]

private def tests524 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss524 (ctx : Setting q) : ¬ hit1465 q → ¬ hit1468 q → ¬ hit1471 q → ¬ hit1478 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit5060 q → ¬ hit5061 q → ¬ hit5067 q → ¬ hit5070 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10930 q → ¬ hit10960 q → False := by
  intro h1465 h1468 h1471 h1478 h1498 h1499 h1501 h5060 h5061 h5067 h5070 h10760 h10777 h10831 h10930 h10960
  have failed := ctx.fail (.full) deal524 tests524
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed h5060
  have failed := Or.resolve_left failed h5061
  have failed := Or.resolve_left failed (fun term => ban5063_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed (fun term => ban5064_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed h5067
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed h10777
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal525 : Deal := ![{9}, {0, 1, 6}, {2, 7, 8}, {3, 4, 5, 10}]

private def tests525 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss525 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1964 q → ¬ hit1969 q → ¬ hit1975 q → ¬ hit2325 q → ¬ hit6982 q → ¬ hit6996 q → ¬ hit7000 q → ¬ hit7003 q → ¬ hit9582 q → False := by
  intro h1912 h1959 h1961 h1964 h1969 h1975 h2325 h6982 h6996 h7000 h7003 h9582
  have failed := ctx.fail (.full) deal525 tests525
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban6967 ctx.rows)
  have failed := Or.resolve_left failed h6982
  have failed := Or.resolve_left failed h6996
  have failed := Or.resolve_left failed (ban6999 ctx.rows)
  have failed := Or.resolve_left failed h7000
  have failed := Or.resolve_left failed h7003
  have failed := Or.resolve_left failed (ban7009 ctx.rows)
  have failed := Or.resolve_left failed (ban9575 ctx.rows)
  have failed := Or.resolve_left failed (ban9577 ctx.rows)
  have failed := Or.resolve_left failed (ban9578 ctx.rows)
  have failed := Or.resolve_left failed h9582
  have failed := Or.resolve_left failed (ban9583 ctx.rows)
  have failed := Or.resolve_left failed (ban9584 ctx.rows)
  exact failed

private def deal526 : Deal := ![{9}, {0, 1, 6}, {5, 7, 8}, {2, 4, 10}]

private def tests526 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss526 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1937 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7687 q → ¬ hit7695 q → ¬ hit7702 q → ¬ hit9307 q → ¬ hit9314 q → False := by
  intro h1912 h1937 h2006 h2009 h7687 h7695 h7702 h9307 h9314
  have failed := ctx.fail (.gain) deal526 tests526
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban7672 ctx.rows)
  have failed := Or.resolve_left failed (ban7673 ctx.rows)
  have failed := Or.resolve_left failed h7687
  have failed := Or.resolve_left failed (ban7688 ctx.rows)
  have failed := Or.resolve_left failed h7695
  have failed := Or.resolve_left failed (ban7696 ctx.rows)
  have failed := Or.resolve_left failed (ban7700 ctx.rows)
  have failed := Or.resolve_left failed h7702
  have failed := Or.resolve_left failed (ban7704 ctx.rows)
  have failed := Or.resolve_left failed (ban7709 ctx.rows)
  have failed := Or.resolve_left failed (ban7710 ctx.rows)
  have failed := Or.resolve_left failed (ban7712 ctx.rows)
  have failed := Or.resolve_left failed (ban7713 ctx.rows)
  have failed := Or.resolve_left failed (ban7715 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9297_n9307 ctx.rows term h9307)
  have failed := Or.resolve_left failed (fun term => ban9298_n9307 ctx.rows term h9307)
  have failed := Or.resolve_left failed (fun term => ban9299_n9314 ctx.rows term h9314)
  have failed := Or.resolve_left failed (fun term => ban9300_n9307 ctx.rows term h9307)
  have failed := Or.resolve_left failed (fun term => ban9301_n9314 ctx.rows term h9314)
  have failed := Or.resolve_left failed (fun term => ban9302_n9307 ctx.rows term h9307)
  have failed := Or.resolve_left failed (fun term => ban9306_n9307 ctx.rows term h9307)
  have failed := Or.resolve_left failed h9307
  have failed := Or.resolve_left failed (fun term => ban9309_n9314 ctx.rows term h9314)
  have failed := Or.resolve_left failed (ban9310 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9311_n9307 ctx.rows term h9307)
  have failed := Or.resolve_left failed (fun term => ban9312_n9314 ctx.rows term h9314)
  have failed := Or.resolve_left failed (ban9313 ctx.rows)
  have failed := Or.resolve_left failed h9314
  exact failed

private def deal527 : Deal := ![{9}, {4, 6, 10}, {0, 2, 5}, {1, 7}]

private def tests527 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss527 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1948 q → ¬ hit2013 q → ¬ hit5394 q → ¬ hit5398 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit8956 q → ¬ hit8967 q → ¬ hit9001 q → ¬ hit9005 q → False := by
  intro h1845 h1948 h2013 h5394 h5398 h5400 h5402 h5403 h8956 h8967 h9001 h9005
  have failed := ctx.fail (.gain) deal527 tests527
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5384_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (fun term => ban5387_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (ban5392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5393_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed (fun term => ban5396_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed (fun term => ban5397_n5394 ctx.rows term h5394)
  have failed := Or.resolve_left failed h5398
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5403
  have failed := Or.resolve_left failed (ban8947 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8948_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h8956
  have failed := Or.resolve_left failed (ban8958 ctx.rows)
  have failed := Or.resolve_left failed h8967
  have failed := Or.resolve_left failed (ban8972 ctx.rows)
  have failed := Or.resolve_left failed (ban8986 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8991_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban8992_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (ban8995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8999_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed (fun term => ban9000_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9001
  have failed := Or.resolve_left failed (fun term => ban9003_n9005 ctx.rows term h9005)
  have failed := Or.resolve_left failed h9005
  exact failed

end Submission.Eleven.Four.Holder
