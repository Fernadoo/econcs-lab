import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {2, 7, 8}]

private def tests360 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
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
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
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
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1961 q → ¬ hit7169 q → ¬ hit7170 q → ¬ hit7183 q → ¬ hit9552 q → False := by
  intro h1959 h1961 h7169 h7170 h7183 h9552
  have failed := ctx.fail (.gain) deal360 tests360
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7137_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7149_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7160_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed h7169
  have failed := Or.resolve_left failed h7170
  have failed := Or.resolve_left failed (fun term => ban7171_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7177_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7169 ctx.rows term h7169)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed (fun term => ban7184_n7170 ctx.rows term h7170)
  have failed := Or.resolve_left failed (fun term => ban7186_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban9514 ctx.rows)
  have failed := Or.resolve_left failed (ban9515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9522_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9524 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9531_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9532 ctx.rows)
  have failed := Or.resolve_left failed (ban9540 ctx.rows)
  have failed := Or.resolve_left failed (ban9546 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9549_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9550_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed h9552
  exact failed

private def deal361 : Deal := ![{9}, {0, 1, 4, 5}, {2, 6}, {7, 10}]

private def tests361 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss361 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit6839 q → ¬ hit6840 q → ¬ hit6847 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10490 q → ¬ hit10491 q → ¬ hit10511 q → ¬ hit10542 q → False := by
  intro h1795 h1796 h1838 h1896 h6839 h6840 h6847 h6883 h6885 h6887 h10490 h10491 h10511 h10542
  have failed := ctx.fail (.gain) deal361 tests361
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6836_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed h6839
  have failed := Or.resolve_left failed h6840
  have failed := Or.resolve_left failed h6847
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6858_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6872_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (fun term => ban6878_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed h6883
  have failed := Or.resolve_left failed h6885
  have failed := Or.resolve_left failed h6887
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10490
  have failed := Or.resolve_left failed h10491
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10542
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal362 : Deal := ![{9}, {0, 1, 4, 5}, {3, 6}, {7, 10}]

private def tests362 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit7139 q → ¬ hit7140 q → ¬ hit7146 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10490 q → ¬ hit10491 q → ¬ hit10511 q → ¬ hit10542 q → False := by
  intro h1795 h1796 h1838 h1896 h7139 h7140 h7146 h7182 h7184 h7186 h10490 h10491 h10511 h10542
  have failed := ctx.fail (.gain) deal362 tests362
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed h7139
  have failed := Or.resolve_left failed h7140
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7157_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed (fun term => ban7177_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10490
  have failed := Or.resolve_left failed h10491
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10542
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal363 : Deal := ![{9}, {0, 1, 4, 5}, {6, 8}, {7, 10}]

private def tests363 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss363 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit7948 q → ¬ hit7949 q → ¬ hit7967 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10490 q → ¬ hit10491 q → ¬ hit10511 q → ¬ hit10542 q → False := by
  intro h1795 h1796 h1838 h1896 h7948 h7949 h7967 h8029 h8031 h10490 h10491 h10511 h10542
  have failed := ctx.fail (.gain) deal363 tests363
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7941_n7948 ctx.rows term h7948)
  have failed := Or.resolve_left failed h7948
  have failed := Or.resolve_left failed h7949
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7985_n7948 ctx.rows term h7948)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7948 ctx.rows term h7948)
  have failed := Or.resolve_left failed (fun term => ban8024_n7948 ctx.rows term h7948)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed h8029
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10490
  have failed := Or.resolve_left failed h10491
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10542
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal364 : Deal := ![{0, 7}, {2, 4, 10}, {6, 8}, {9}]

private def tests364 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss364 (ctx : Setting q) : ¬ hit441 q → ¬ hit459 q → ¬ hit3951 q → ¬ hit7941 q → ¬ hit7999 q → ¬ hit8022 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10888 q → False := by
  intro h441 h459 h3951 h7941 h7999 h8022 h8029 h8031 h10888
  have failed := ctx.fail (.gain) deal364 tests364
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (fun term => ban461_n441 ctx.rows term h441)
  have failed := Or.resolve_left failed (fun term => ban472_n441 ctx.rows term h441)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h7941
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed h7999
  have failed := Or.resolve_left failed (ban8006 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed h8022
  have failed := Or.resolve_left failed (fun term => ban8024_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed h8029
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal365 : Deal := ![{0, 8}, {2, 4, 10}, {6, 7}, {9}]

private def tests365 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss365 (ctx : Setting q) : ¬ hit490 q → ¬ hit523 q → ¬ hit3951 q → ¬ hit7814 q → ¬ hit7870 q → ¬ hit7896 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10888 q → False := by
  intro h490 h523 h3951 h7814 h7870 h7896 h7904 h7906 h10888
  have failed := ctx.fail (.gain) deal365 tests365
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (fun term => ban530_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban546_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed h7870
  have failed := Or.resolve_left failed (ban7878 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed h7896
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal366 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 8}, {3, 7, 10}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss366 (ctx : Setting q) : ¬ hit1800 q → ¬ hit1821 q → ¬ hit1876 q → ¬ hit1984 q → ¬ hit4293 q → ¬ hit4302 q → ¬ hit4321 q → ¬ hit5089 q → ¬ hit5092 q → ¬ hit5094 q → ¬ hit5098 q → ¬ hit9804 q → ¬ hit9810 q → False := by
  intro h1800 h1821 h1876 h1984 h4293 h4302 h4321 h5089 h5092 h5094 h5098 h9804 h9810
  have failed := ctx.fail (.full) deal366 tests366
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5088_n5089 ctx.rows term h5089)
  have failed := Or.resolve_left failed h5089
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5098
  have failed := Or.resolve_left failed (ban9800 ctx.rows)
  have failed := Or.resolve_left failed (ban9802 ctx.rows)
  have failed := Or.resolve_left failed h9804
  have failed := Or.resolve_left failed h9810
  have failed := Or.resolve_left failed (ban9817 ctx.rows)
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed (ban9820 ctx.rows)
  exact failed

private def deal367 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 8}, {2, 7, 10}]

private def tests367 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {2, 10}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss367 (ctx : Setting q) : ¬ hit1800 q → ¬ hit1836 q → ¬ hit1893 q → ¬ hit1959 q → ¬ hit4293 q → ¬ hit4307 q → ¬ hit4326 q → ¬ hit5148 q → ¬ hit5152 q → ¬ hit5155 q → ¬ hit5159 q → ¬ hit9502 q → ¬ hit9504 q → False := by
  intro h1800 h1836 h1893 h1959 h4293 h4307 h4326 h5148 h5152 h5155 h5159 h9502 h9504
  have failed := ctx.fail (.full) deal367 tests367
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5147_n5148 ctx.rows term h5148)
  have failed := Or.resolve_left failed h5148
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed (ban9500 ctx.rows)
  have failed := Or.resolve_left failed (ban9501 ctx.rows)
  have failed := Or.resolve_left failed h9502
  have failed := Or.resolve_left failed h9504
  have failed := Or.resolve_left failed (ban9507 ctx.rows)
  have failed := Or.resolve_left failed (ban9508 ctx.rows)
  have failed := Or.resolve_left failed (ban9510 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
