import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{4, 7, 8}, {0, 1, 10}, {2, 6}, {9}]

private def tests296 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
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
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss296 (ctx : Setting q) : ¬ hit1584 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6876 q → ¬ hit6877 q → ¬ hit6884 q → ¬ hit10944 q → False := by
  intro h1584 h2293 h2295 h6876 h6877 h6884 h10944
  have failed := ctx.fail (.gain) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1583_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1591_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1598_n1584 ctx.rows term h1584)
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
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal297 : Deal := ![{4, 7, 8}, {0, 1, 10}, {3, 6}, {9}]

private def tests297 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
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
    (2, {2}),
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
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss297 (ctx : Setting q) : ¬ hit1584 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7175 q → ¬ hit7176 q → ¬ hit7183 q → ¬ hit10944 q → False := by
  intro h1584 h2293 h2295 h7175 h7176 h7183 h10944
  have failed := ctx.fail (.gain) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1583_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1591_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1598_n1584 ctx.rows term h1584)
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
  have failed := Or.resolve_left failed (fun term => ban7136_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7137_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7149_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7160_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed h7175
  have failed := Or.resolve_left failed h7176
  have failed := Or.resolve_left failed (fun term => ban7177_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7175 ctx.rows term h7175)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed (fun term => ban7184_n7176 ctx.rows term h7176)
  have failed := Or.resolve_left failed (fun term => ban7186_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal298 : Deal := ![{9}, {0, 1, 7}, {6, 8}, {4, 5, 10}]

private def tests298 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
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
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss298 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1914 q → ¬ hit2355 q → ¬ hit2361 q → ¬ hit7973 q → ¬ hit7990 q → ¬ hit9897 q → ¬ hit9908 q → False := by
  intro h1852 h1914 h2355 h2361 h7973 h7990 h9897 h9908
  have failed := ctx.fail (.gain) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2357_n2355 ctx.rows term h2355)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed (fun term => ban7941_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (fun term => ban7942_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed h7973
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed h7990
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (fun term => ban8019_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (fun term => ban8022_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (fun term => ban8024_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (fun term => ban8025_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (fun term => ban8031_n7973 ctx.rows term h7973)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed h9897
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed h9908
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal299 : Deal := ![{0, 2, 3, 5}, {1, 4, 10}, {7, 8}, {9}]

private def tests299 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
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

theorem miss299 (ctx : Setting q) : ¬ hit226 q → ¬ hit3496 q → ¬ hit3501 q → ¬ hit3538 q → ¬ hit8090 q → ¬ hit8095 q → ¬ hit10777 q → ¬ hit10788 q → ¬ hit10850 q → ¬ hit10878 q → False := by
  intro h226 h3496 h3501 h3538 h8090 h8095 h10777 h10788 h10850 h10878
  have failed := ctx.fail (.gain) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (fun term => ban227_n226 ctx.rows term h226)
  have failed := Or.resolve_left failed (fun term => ban228_n226 ctx.rows term h226)
  have failed := Or.resolve_left failed (fun term => ban232_n226 ctx.rows term h226)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8084 ctx.rows)
  have failed := Or.resolve_left failed h8090
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8144 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8174 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed h10777
  have failed := Or.resolve_left failed h10788
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal300 : Deal := ![{9}, {0, 1, 10}, {2, 6}, {5, 7, 8}]

private def tests300 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss300 (ctx : Setting q) : ¬ hit2006 q → ¬ hit2009 q → ¬ hit6880 q → ¬ hit6881 q → ¬ hit6884 q → ¬ hit10321 q → False := by
  intro h2006 h2009 h6880 h6881 h6884 h10321
  have failed := ctx.fail (.gain) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban6878_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed h6880
  have failed := Or.resolve_left failed h6881
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6883_n6880 ctx.rows term h6880)
  have failed := Or.resolve_left failed h6884
  have failed := Or.resolve_left failed (fun term => ban6885_n6881 ctx.rows term h6881)
  have failed := Or.resolve_left failed (fun term => ban6887_n6884 ctx.rows term h6884)
  have failed := Or.resolve_left failed (ban10305 ctx.rows)
  have failed := Or.resolve_left failed (ban10306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10308_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (ban10309 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10311_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (ban10312 ctx.rows)
  have failed := Or.resolve_left failed (ban10313 ctx.rows)
  have failed := Or.resolve_left failed (ban10316 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10319_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed (fun term => ban10320_n10321 ctx.rows term h10321)
  have failed := Or.resolve_left failed h10321
  exact failed

private def deal301 : Deal := ![{9}, {0, 1, 10}, {2, 6}, {3, 5, 7}]

private def tests301 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {2}),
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
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss301 (ctx : Setting q) : ¬ hit1974 q → ¬ hit1984 q → ¬ hit2006 q → ¬ hit6837 q → ¬ hit6851 q → ¬ hit6861 q → ¬ hit6867 q → ¬ hit6870 q → ¬ hit6880 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit9725 q → False := by
  intro h1974 h1984 h2006 h6837 h6851 h6861 h6867 h6870 h6880 h6885 h6887 h9725
  have failed := ctx.fail (.gain) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6836_n6837 ctx.rows term h6837)
  have failed := Or.resolve_left failed h6837
  have failed := Or.resolve_left failed h6851
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed h6861
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed h6867
  have failed := Or.resolve_left failed h6870
  have failed := Or.resolve_left failed (fun term => ban6872_n6837 ctx.rows term h6837)
  have failed := Or.resolve_left failed (fun term => ban6878_n6837 ctx.rows term h6837)
  have failed := Or.resolve_left failed h6880
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6883_n6870 ctx.rows term h6870)
  have failed := Or.resolve_left failed h6885
  have failed := Or.resolve_left failed h6887
  have failed := Or.resolve_left failed (ban9710 ctx.rows)
  have failed := Or.resolve_left failed (ban9711 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9712_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (ban9713 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9715_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (ban9716 ctx.rows)
  have failed := Or.resolve_left failed (ban9719 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9721_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9722_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9724_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed h9725
  exact failed

private def deal302 : Deal := ![{0, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests302 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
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

theorem miss302 (ctx : Setting q) : ¬ hit303 q → ¬ hit4311 q → ¬ hit7206 q → ¬ hit7217 q → ¬ hit7237 q → ¬ hit7243 q → ¬ hit7247 q → ¬ hit7255 q → False := by
  intro h303 h4311 h7206 h7217 h7237 h7243 h7247 h7255
  have failed := ctx.fail (.gain) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (fun term => ban308_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban310_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban311_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7201_n7206 ctx.rows term h7206)
  have failed := Or.resolve_left failed h7206
  have failed := Or.resolve_left failed h7217
  have failed := Or.resolve_left failed (fun term => ban7218_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed (fun term => ban7230_n7206 ctx.rows term h7206)
  have failed := Or.resolve_left failed h7237
  have failed := Or.resolve_left failed (fun term => ban7239_n7206 ctx.rows term h7206)
  have failed := Or.resolve_left failed (fun term => ban7240_n7206 ctx.rows term h7206)
  have failed := Or.resolve_left failed h7243
  have failed := Or.resolve_left failed (fun term => ban7245_n7206 ctx.rows term h7206)
  have failed := Or.resolve_left failed h7247
  have failed := Or.resolve_left failed (ban7249 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7250_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed (fun term => ban7253_n7217 ctx.rows term h7217)
  have failed := Or.resolve_left failed h7255
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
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

private def deal303 : Deal := ![{0, 2, 8}, {3, 4, 6}, {5, 7}, {9}]

private def tests303 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss303 (ctx : Setting q) : ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit4124 q → ¬ hit4146 q → ¬ hit7630 q → ¬ hit7634 q → ¬ hit7649 q → ¬ hit7654 q → ¬ hit7659 q → ¬ hit7671 q → ¬ hit10911 q → False := by
  intro h303 h306 h307 h4124 h4146 h7630 h7634 h7649 h7654 h7659 h7671 h10911
  have failed := ctx.fail (.gain) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (fun term => ban310_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (fun term => ban7626_n7630 ctx.rows term h7630)
  have failed := Or.resolve_left failed h7630
  have failed := Or.resolve_left failed h7634
  have failed := Or.resolve_left failed (fun term => ban7635_n7654 ctx.rows term h7654)
  have failed := Or.resolve_left failed (fun term => ban7641_n7630 ctx.rows term h7630)
  have failed := Or.resolve_left failed h7649
  have failed := Or.resolve_left failed (fun term => ban7650_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7651_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed h7654
  have failed := Or.resolve_left failed (fun term => ban7657_n7630 ctx.rows term h7630)
  have failed := Or.resolve_left failed h7659
  have failed := Or.resolve_left failed (ban7664 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7665_n7654 ctx.rows term h7654)
  have failed := Or.resolve_left failed (fun term => ban7669_n7634 ctx.rows term h7634)
  have failed := Or.resolve_left failed h7671
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
