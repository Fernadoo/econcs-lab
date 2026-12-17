import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal456 : Deal := ![{9}, {0, 1, 4}, {3, 7, 8}, {6, 10}]

private def tests456 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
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
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss456 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2198 q → ¬ hit7276 q → ¬ hit10405 q → ¬ hit10417 q → False := by
  intro h1837 h1895 h1984 h1986 h2198 h7276 h10405 h10417
  have failed := ctx.fail (.gain) deal456 tests456
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2186 ctx.rows)
  have failed := Or.resolve_left failed (ban2187 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban7267 ctx.rows)
  have failed := Or.resolve_left failed (ban7268 ctx.rows)
  have failed := Or.resolve_left failed h7276
  have failed := Or.resolve_left failed (ban7285 ctx.rows)
  have failed := Or.resolve_left failed (ban7289 ctx.rows)
  have failed := Or.resolve_left failed (ban7298 ctx.rows)
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10351_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10370_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10388_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10402_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed h10405
  have failed := Or.resolve_left failed (fun term => ban10406_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10414_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10415_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal457 : Deal := ![{0, 8}, {1, 3, 4, 10}, {6, 7}, {9}]

private def tests457 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss457 (ctx : Setting q) : ¬ hit490 q → ¬ hit500 q → ¬ hit508 q → ¬ hit535 q → ¬ hit3297 q → ¬ hit7814 q → ¬ hit7850 q → ¬ hit7855 q → ¬ hit7885 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10838 q → ¬ hit10845 q → ¬ hit10853 q → ¬ hit10916 q → False := by
  intro h490 h500 h508 h535 h3297 h7814 h7850 h7855 h7885 h7904 h7906 h10838 h10845 h10853 h10916
  have failed := ctx.fail (.gain) deal457 tests457
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (fun term => ban503_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed h7850
  have failed := Or.resolve_left failed (ban7851 ctx.rows)
  have failed := Or.resolve_left failed h7855
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7885
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10838
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10853
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10916
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal458 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {4, 7, 8}, {9}]

private def tests458 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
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
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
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

theorem miss458 (ctx : Setting q) : ¬ hit1121 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7521 q → ¬ hit7523 q → ¬ hit7528 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → ¬ hit10944 q → False := by
  intro h1121 h1123 h1124 h1125 h1126 h1127 h2293 h2295 h7521 h7523 h7528 h10878 h10883 h10899 h10922 h10944
  have failed := ctx.fail (.full) deal458 tests458
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2258 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban7501 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7517 ctx.rows)
  have failed := Or.resolve_left failed (ban7520 ctx.rows)
  have failed := Or.resolve_left failed h7521
  have failed := Or.resolve_left failed h7523
  have failed := Or.resolve_left failed h7528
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

private def deal459 : Deal := ![{9}, {0, 1, 10}, {5, 7, 8}, {2, 4, 6}]

private def tests459 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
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
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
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
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss459 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7703 q → ¬ hit9339 q → ¬ hit9346 q → False := by
  intro h1937 h1956 h2006 h2009 h7703 h9339 h9346
  have failed := ctx.fail (.gain) deal459 tests459
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban7672 ctx.rows)
  have failed := Or.resolve_left failed (ban7673 ctx.rows)
  have failed := Or.resolve_left failed (ban7686 ctx.rows)
  have failed := Or.resolve_left failed (ban7688 ctx.rows)
  have failed := Or.resolve_left failed (ban7694 ctx.rows)
  have failed := Or.resolve_left failed (ban7696 ctx.rows)
  have failed := Or.resolve_left failed (ban7700 ctx.rows)
  have failed := Or.resolve_left failed h7703
  have failed := Or.resolve_left failed (ban7704 ctx.rows)
  have failed := Or.resolve_left failed (ban7709 ctx.rows)
  have failed := Or.resolve_left failed (ban7711 ctx.rows)
  have failed := Or.resolve_left failed (ban7712 ctx.rows)
  have failed := Or.resolve_left failed (ban7713 ctx.rows)
  have failed := Or.resolve_left failed (ban7715 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9315_n9339 ctx.rows term h9339)
  have failed := Or.resolve_left failed (fun term => ban9316_n9339 ctx.rows term h9339)
  have failed := Or.resolve_left failed (fun term => ban9326_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9327_n9339 ctx.rows term h9339)
  have failed := Or.resolve_left failed (fun term => ban9331_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9332_n9339 ctx.rows term h9339)
  have failed := Or.resolve_left failed (fun term => ban9338_n9339 ctx.rows term h9339)
  have failed := Or.resolve_left failed h9339
  have failed := Or.resolve_left failed (fun term => ban9341_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9342_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9343_n9339 ctx.rows term h9339)
  have failed := Or.resolve_left failed (fun term => ban9344_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed (fun term => ban9345_n9346 ctx.rows term h9346)
  have failed := Or.resolve_left failed h9346
  exact failed

private def deal460 : Deal := ![{9}, {0, 1, 10}, {2, 6}, {4, 7, 8}]

private def tests460 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss460 (ctx : Setting q) : ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6876 q → ¬ hit6877 q → ¬ hit6884 q → ¬ hit10159 q → False := by
  intro h1998 h2000 h2293 h2295 h6876 h6877 h6884 h10159
  have failed := ctx.fail (.gain) deal460 tests460
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6836_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (fun term => ban6837_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (fun term => ban6851_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6861_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6872_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed h6876
  have failed := Or.resolve_left failed h6877
  have failed := Or.resolve_left failed (fun term => ban6878_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6883_n6876 ctx.rows term h6876)
  have failed := Or.resolve_left failed h6884
  have failed := Or.resolve_left failed (fun term => ban6885_n6877 ctx.rows term h6877)
  have failed := Or.resolve_left failed (fun term => ban6887_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (ban10137 ctx.rows)
  have failed := Or.resolve_left failed (ban10138 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10139_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10144_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10145 ctx.rows)
  have failed := Or.resolve_left failed (ban10150 ctx.rows)
  have failed := Or.resolve_left failed (ban10154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10157_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10158_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed h10159
  exact failed

private def deal461 : Deal := ![{0, 8}, {4, 5, 6}, {1, 2, 3, 7}, {9}]

private def tests461 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {1, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 3, 7}),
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

theorem miss461 (ctx : Setting q) : ¬ hit490 q → ¬ hit4319 q → ¬ hit4324 q → ¬ hit6170 q → ¬ hit6173 q → ¬ hit6175 q → ¬ hit6178 q → ¬ hit6179 q → ¬ hit10835 q → ¬ hit10847 q → ¬ hit10885 q → False := by
  intro h490 h4319 h4324 h6170 h6173 h6175 h6178 h6179 h10835 h10847 h10885
  have failed := ctx.fail (.gain) deal461 tests461
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (fun term => ban492_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban498_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban505_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban522_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban542_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban547_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban550_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6170
  have failed := Or.resolve_left failed (fun term => ban6171_n6170 ctx.rows term h6170)
  have failed := Or.resolve_left failed (fun term => ban6172_n6170 ctx.rows term h6170)
  have failed := Or.resolve_left failed h6173
  have failed := Or.resolve_left failed (fun term => ban6174_n6170 ctx.rows term h6170)
  have failed := Or.resolve_left failed h6175
  have failed := Or.resolve_left failed (ban6176 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6177_n6173 ctx.rows term h6173)
  have failed := Or.resolve_left failed h6178
  have failed := Or.resolve_left failed h6179
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10835
  have failed := Or.resolve_left failed h10847
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10885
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

private def deal462 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 3, 4, 8}]

private def tests462 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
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
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss462 (ctx : Setting q) : ¬ hit1919 q → ¬ hit1935 q → ¬ hit1946 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7869 q → ¬ hit7874 q → ¬ hit7886 q → ¬ hit7906 q → ¬ hit9126 q → False := by
  intro h1919 h1935 h1946 h2256 h2275 h7815 h7839 h7869 h7874 h7886 h7906 h9126
  have failed := ctx.fail (.gain) deal462 tests462
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (fun term => ban1972_n1946 ctx.rows term h1946)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7863_n7874 ctx.rows term h7874)
  have failed := Or.resolve_left failed h7869
  have failed := Or.resolve_left failed h7874
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7886
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7869 ctx.rows term h7869)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (fun term => ban9117_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9118_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9119_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9120_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9121_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9122_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9123_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9124_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed (fun term => ban9125_n9126 ctx.rows term h9126)
  have failed := Or.resolve_left failed h9126
  exact failed

private def deal463 : Deal := ![{0, 7}, {1, 4, 10}, {6, 8}, {9}]

private def tests463 : List Test :=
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
    (2, {7}),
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

theorem miss463 (ctx : Setting q) : ¬ hit441 q → ¬ hit449 q → ¬ hit3538 q → ¬ hit7941 q → ¬ hit7984 q → ¬ hit8022 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10850 q → False := by
  intro h441 h449 h3538 h7941 h7984 h8022 h8029 h8031 h10850
  have failed := ctx.fail (.gain) deal463 tests463
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (fun term => ban455_n441 ctx.rows term h441)
  have failed := Or.resolve_left failed (fun term => ban472_n441 ctx.rows term h441)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h7941
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed h7984
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed h8022
  have failed := Or.resolve_left failed (fun term => ban8024_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed h8029
  have failed := Or.resolve_left failed h8031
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

end Submission.Eleven.Four.Holder
