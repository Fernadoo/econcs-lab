import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}, {9}]

private def tests304 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss304 (ctx : Setting q) : ¬ hit1205 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1228 q → ¬ hit7679 q → ¬ hit7684 q → ¬ hit7692 q → ¬ hit7703 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10888 q → ¬ hit10953 q → False := by
  intro h1205 h1210 h1212 h1216 h1224 h1226 h1228 h7679 h7684 h7692 h7703 h10792 h10845 h10888 h10953
  have failed := ctx.fail (.full) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban7677 ctx.rows)
  have failed := Or.resolve_left failed h7679
  have failed := Or.resolve_left failed h7684
  have failed := Or.resolve_left failed h7692
  have failed := Or.resolve_left failed (ban7700 ctx.rows)
  have failed := Or.resolve_left failed h7703
  have failed := Or.resolve_left failed (ban7711 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10792
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal305 : Deal := ![{9}, {1, 4, 5, 10}, {0, 6}, {3, 7, 8}]

private def tests305 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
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
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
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
    (3, {2}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss305 (ctx : Setting q) : ¬ hit1896 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit3462 q → ¬ hit5883 q → ¬ hit5888 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9838 q → ¬ hit9839 q → ¬ hit9840 q → ¬ hit9853 q → False := by
  intro h1896 h1899 h1905 h1984 h1986 h3462 h5883 h5888 h5942 h5944 h9838 h9839 h9840 h9853
  have failed := ctx.fail (.gain) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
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
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5948 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9833 ctx.rows)
  have failed := Or.resolve_left failed h9838
  have failed := Or.resolve_left failed h9839
  have failed := Or.resolve_left failed h9840
  have failed := Or.resolve_left failed (ban9842 ctx.rows)
  have failed := Or.resolve_left failed (ban9851 ctx.rows)
  have failed := Or.resolve_left failed h9853
  have failed := Or.resolve_left failed (ban9857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9859_n9839 ctx.rows term h9839)
  have failed := Or.resolve_left failed (fun term => ban9860_n9839 ctx.rows term h9839)
  have failed := Or.resolve_left failed (fun term => ban9862_n9853 ctx.rows term h9853)
  exact failed

private def deal306 : Deal := ![{9}, {1, 4, 7}, {0, 6}, {5, 8, 10}]

private def tests306 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1914 q → ¬ hit1998 q → ¬ hit2009 q → ¬ hit3573 q → ¬ hit3581 q → ¬ hit3584 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit5893 q → ¬ hit5953 q → ¬ hit5959 q → ¬ hit10341 q → ¬ hit10346 q → ¬ hit10349 q → False := by
  intro h1895 h1914 h1998 h2009 h3573 h3581 h3584 h3586 h3587 h5893 h5953 h5959 h10341 h10346 h10349
  have failed := ctx.fail (.gain) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed (fun term => ban3582_n3586 ctx.rows term h3586)
  have failed := Or.resolve_left failed (fun term => ban3583_n3581 ctx.rows term h3581)
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed (fun term => ban3585_n3586 ctx.rows term h3586)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5880 ctx.rows)
  have failed := Or.resolve_left failed h5893
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed h5959
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10334_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10338_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10339_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed h10341
  have failed := Or.resolve_left failed (fun term => ban10342_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10343_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed (fun term => ban10344_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed h10346
  have failed := Or.resolve_left failed (ban10347 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10348_n10341 ctx.rows term h10341)
  have failed := Or.resolve_left failed h10349
  exact failed

private def deal307 : Deal := ![{2, 7, 8}, {0, 1, 10}, {3, 4, 6}, {9}]

private def tests307 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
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
    (3, {2, 7}),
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
    (3, {7, 8}),
    (3, {8})]

theorem miss307 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1366 q → ¬ hit1372 q → ¬ hit7067 q → ¬ hit7068 q → ¬ hit7074 q → ¬ hit10906 q → ¬ hit10911 q → False := by
  intro h1343 h1366 h1372 h7067 h7068 h7074 h10906 h10911
  have failed := ctx.fail (.gain) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1342_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (fun term => ban1354_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (fun term => ban1365_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (fun term => ban1377_n1343 ctx.rows term h1343)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7054_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7055_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (fun term => ban7061_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7065_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7066 ctx.rows)
  have failed := Or.resolve_left failed h7067
  have failed := Or.resolve_left failed h7068
  have failed := Or.resolve_left failed (fun term => ban7069_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban7072 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7073_n7067 ctx.rows term h7067)
  have failed := Or.resolve_left failed h7074
  have failed := Or.resolve_left failed (fun term => ban7075_n7068 ctx.rows term h7068)
  have failed := Or.resolve_left failed (fun term => ban7076_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10906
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
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal308 : Deal := ![{2, 4, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests308 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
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
    (2, {2, 4}),
    (2, {2, 6}),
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

theorem miss308 (ctx : Setting q) : ¬ hit1204 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit7307 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h1204 h1221 h1223 h7307 h10888 h10930
  have failed := ctx.fail (.gain) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1203_n1204 ctx.rows term h1204)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (fun term => ban1214_n1204 ctx.rows term h1204)
  have failed := Or.resolve_left failed (fun term => ban1218_n1204 ctx.rows term h1204)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (fun term => ban1228_n1204 ctx.rows term h1204)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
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
  have failed := Or.resolve_left failed (ban7299 ctx.rows)
  have failed := Or.resolve_left failed h7307
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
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

private def deal309 : Deal := ![{9}, {2, 4, 10}, {0, 6}, {3, 7, 8}]

private def tests309 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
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
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit3951 q → ¬ hit5922 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9843 q → ¬ hit9862 q → False := by
  intro h1937 h1984 h1986 h3951 h5922 h5942 h5944 h9843 h9862
  have failed := ctx.fail (.gain) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5909 ctx.rows)
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9833 ctx.rows)
  have failed := Or.resolve_left failed (ban9842 ctx.rows)
  have failed := Or.resolve_left failed h9843
  have failed := Or.resolve_left failed (fun term => ban9849_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9851 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9855_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (ban9857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9859_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed (fun term => ban9860_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  exact failed

private def deal310 : Deal := ![{2, 4, 6}, {0, 1, 10}, {3, 7}, {9}]

private def tests310 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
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
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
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

theorem miss310 (ctx : Setting q) : ¬ hit1204 q → ¬ hit7202 q → ¬ hit7214 q → ¬ hit7225 q → ¬ hit7235 q → ¬ hit7243 q → ¬ hit7253 q → ¬ hit7255 q → ¬ hit10888 q → False := by
  intro h1204 h7202 h7214 h7225 h7235 h7243 h7253 h7255 h10888
  have failed := ctx.fail (.gain) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1203_n1204 ctx.rows term h1204)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (fun term => ban1214_n1204 ctx.rows term h1204)
  have failed := Or.resolve_left failed (fun term => ban1218_n1204 ctx.rows term h1204)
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
  have failed := Or.resolve_left failed (fun term => ban7201_n7202 ctx.rows term h7202)
  have failed := Or.resolve_left failed h7202
  have failed := Or.resolve_left failed h7214
  have failed := Or.resolve_left failed (fun term => ban7218_n7202 ctx.rows term h7202)
  have failed := Or.resolve_left failed h7225
  have failed := Or.resolve_left failed (fun term => ban7230_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed (fun term => ban7231_n7243 ctx.rows term h7243)
  have failed := Or.resolve_left failed h7235
  have failed := Or.resolve_left failed (fun term => ban7239_n7202 ctx.rows term h7202)
  have failed := Or.resolve_left failed h7243
  have failed := Or.resolve_left failed (fun term => ban7245_n7202 ctx.rows term h7202)
  have failed := Or.resolve_left failed (ban7249 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7250_n7235 ctx.rows term h7235)
  have failed := Or.resolve_left failed h7253
  have failed := Or.resolve_left failed h7255
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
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

private def deal311 : Deal := ![{9}, {4, 7}, {0, 6}, {3, 8, 10}]

private def tests311 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit1986 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4613 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit5944 q → ¬ hit9885 q → False := by
  intro h1986 h4562 h4581 h4613 h4621 h4623 h4624 h5944 h9885
  have failed := ctx.fail (.gain) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed (fun term => ban4615_n4623 ctx.rows term h4623)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4620_n4613 ctx.rows term h4613)
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed (fun term => ban4622_n4623 ctx.rows term h4623)
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5941_n5944 ctx.rows term h5944)
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5966 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9875_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9876_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9877_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9878_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (fun term => ban9881_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed (ban9883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9884_n9885 ctx.rows term h9885)
  have failed := Or.resolve_left failed h9885
  exact failed

end Submission.Eleven.Four.Holder
