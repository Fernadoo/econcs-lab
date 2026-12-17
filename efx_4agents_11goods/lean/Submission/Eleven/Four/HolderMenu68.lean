import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{9}, {1, 3, 6, 8}, {0, 7}, {4, 5, 10}]

private def tests544 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 6}),
    (0, {1, 3, 8}),
    (0, {1, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {1, 3, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6, 8}),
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
    (3, {1}),
    (3, {1, 3, 6}),
    (3, {1, 3, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss544 (ctx : Setting q) : ¬ hit1889 q → ¬ hit1893 q → ¬ hit1913 q → ¬ hit1983 q → ¬ hit3396 q → ¬ hit3401 q → ¬ hit6010 q → ¬ hit6020 q → ¬ hit6040 q → ¬ hit9903 q → ¬ hit9905 q → ¬ hit9907 q → ¬ hit9921 q → False := by
  intro h1889 h1893 h1913 h1983 h3396 h3401 h6010 h6020 h6040 h9903 h9905 h9907 h9921
  have failed := ctx.fail (.gain) deal544 tests544
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3392_n3396 ctx.rows term h3396)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3394_n3396 ctx.rows term h3396)
  have failed := Or.resolve_left failed (fun term => ban3395_n3396 ctx.rows term h3396)
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3398_n3396 ctx.rows term h3396)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3400_n3396 ctx.rows term h3396)
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (fun term => ban6001_n6010 ctx.rows term h6010)
  have failed := Or.resolve_left failed h6010
  have failed := Or.resolve_left failed (fun term => ban6012_n6020 ctx.rows term h6020)
  have failed := Or.resolve_left failed h6020
  have failed := Or.resolve_left failed (fun term => ban6023_n6010 ctx.rows term h6010)
  have failed := Or.resolve_left failed (fun term => ban6035_n6010 ctx.rows term h6010)
  have failed := Or.resolve_left failed h6040
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed (ban6044 ctx.rows)
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6050 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6010 ctx.rows term h6010)
  have failed := Or.resolve_left failed (fun term => ban6058_n6020 ctx.rows term h6020)
  have failed := Or.resolve_left failed (fun term => ban6060_n6020 ctx.rows term h6020)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed h9903
  have failed := Or.resolve_left failed h9905
  have failed := Or.resolve_left failed h9907
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed h9921
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal545 : Deal := ![{9}, {0, 7}, {1, 6, 8}, {4, 5, 10}]

private def tests545 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss545 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1916 q → ¬ hit2015 q → ¬ hit2984 q → ¬ hit3000 q → ¬ hit3006 q → ¬ hit3008 q → ¬ hit6434 q → ¬ hit6442 q → ¬ hit6444 q → ¬ hit6446 q → ¬ hit6447 q → ¬ hit9927 q → False := by
  intro h1912 h1916 h2015 h2984 h3000 h3006 h3008 h6434 h6442 h6444 h6446 h6447 h9927
  have failed := ctx.fail (.gain) deal545 tests545
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (fun term => ban2973_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (fun term => ban2986_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2987_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2992_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2998_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2999_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3002_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3003_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3004_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3005_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed (fun term => ban3007_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h6434
  have failed := Or.resolve_left failed (ban6437 ctx.rows)
  have failed := Or.resolve_left failed (ban6438 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6440_n6434 ctx.rows term h6434)
  have failed := Or.resolve_left failed (fun term => ban6441_n6434 ctx.rows term h6434)
  have failed := Or.resolve_left failed h6442
  have failed := Or.resolve_left failed (fun term => ban6443_n6434 ctx.rows term h6434)
  have failed := Or.resolve_left failed h6444
  have failed := Or.resolve_left failed (ban6445 ctx.rows)
  have failed := Or.resolve_left failed h6446
  have failed := Or.resolve_left failed h6447
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9910 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed h9927
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal546 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 3, 7}]

private def tests546 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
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
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss546 (ctx : Setting q) : ¬ hit1959 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7439 q → ¬ hit7443 q → ¬ hit7447 q → ¬ hit9201 q → ¬ hit9204 q → False := by
  intro h1959 h2000 h2015 h2295 h2304 h7429 h7431 h7439 h7443 h7447 h9201 h9204
  have failed := ctx.fail (.gain) deal546 tests546
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (fun term => ban1984_n1959 ctx.rows term h1959)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7428_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed h7429
  have failed := Or.resolve_left failed h7431
  have failed := Or.resolve_left failed (ban7432 ctx.rows)
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban7434 ctx.rows)
  have failed := Or.resolve_left failed (ban7435 ctx.rows)
  have failed := Or.resolve_left failed h7439
  have failed := Or.resolve_left failed (ban7440 ctx.rows)
  have failed := Or.resolve_left failed h7443
  have failed := Or.resolve_left failed (fun term => ban7444_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed (ban7445 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7446_n7439 ctx.rows term h7439)
  have failed := Or.resolve_left failed h7447
  have failed := Or.resolve_left failed (ban9179 ctx.rows)
  have failed := Or.resolve_left failed (ban9180 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9181_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (ban9182 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9186_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (ban9187 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9193_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (fun term => ban9195_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (ban9196 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9199_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed (fun term => ban9200_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed h9201
  have failed := Or.resolve_left failed (fun term => ban9202_n9204 ctx.rows term h9204)
  have failed := Or.resolve_left failed h9204
  exact failed

private def deal547 : Deal := ![{9}, {0, 1, 10}, {4, 5, 6, 8}, {2, 3, 7}]

private def tests547 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss547 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1993 q → ¬ hit1997 q → ¬ hit2005 q → ¬ hit2292 q → ¬ hit7375 q → ¬ hit7376 q → ¬ hit7381 q → ¬ hit7383 q → ¬ hit9181 q → ¬ hit9186 q → ¬ hit9190 q → ¬ hit9191 q → ¬ hit9194 q → ¬ hit9198 q → False := by
  intro h1959 h1993 h1997 h2005 h2292 h7375 h7376 h7381 h7383 h9181 h9186 h9190 h9191 h9194 h9198
  have failed := ctx.fail (.full) deal547 tests547
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (fun term => ban1984_n1959 ctx.rows term h1959)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2290_n2292 ctx.rows term h2292)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (fun term => ban2298_n2292 ctx.rows term h2292)
  have failed := Or.resolve_left failed h7375
  have failed := Or.resolve_left failed h7376
  have failed := Or.resolve_left failed (ban7378 ctx.rows)
  have failed := Or.resolve_left failed (ban7380 ctx.rows)
  have failed := Or.resolve_left failed h7381
  have failed := Or.resolve_left failed h7383
  have failed := Or.resolve_left failed (ban9180 ctx.rows)
  have failed := Or.resolve_left failed h9181
  have failed := Or.resolve_left failed h9186
  have failed := Or.resolve_left failed h9190
  have failed := Or.resolve_left failed h9191
  have failed := Or.resolve_left failed h9194
  have failed := Or.resolve_left failed h9198
  exact failed

private def deal548 : Deal := ![{2, 7, 8}, {0, 1, 5, 10}, {3, 4, 6}, {9}]

private def tests548 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss548 (ctx : Setting q) : ¬ hit1346 q → ¬ hit1347 q → ¬ hit1353 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1372 q → ¬ hit1377 q → ¬ hit7058 q → ¬ hit7060 q → ¬ hit7067 q → ¬ hit7068 q → ¬ hit7074 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10906 q → ¬ hit10911 q → False := by
  intro h1346 h1347 h1353 h1363 h1366 h1372 h1377 h7058 h7060 h7067 h7068 h7074 h10760 h10807 h10858 h10906 h10911
  have failed := ctx.fail (.full) deal548 tests548
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7057_n7074 ctx.rows term h7074)
  have failed := Or.resolve_left failed h7058
  have failed := Or.resolve_left failed h7060
  have failed := Or.resolve_left failed (fun term => ban7064_n7058 ctx.rows term h7058)
  have failed := Or.resolve_left failed h7067
  have failed := Or.resolve_left failed h7068
  have failed := Or.resolve_left failed h7074
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10807
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal549 : Deal := ![{9}, {1, 6}, {0, 7, 8}, {2, 3, 4, 5, 10}]

private def tests549 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {7, 8}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 10}),
    (2, {2, 3, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3, 4, 5, 10}),
    (2, {6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8})]

theorem miss549 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1926 q → ¬ hit1939 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3681 q → ¬ hit3685 q → ¬ hit3689 q → ¬ hit6092 q → ¬ hit6094 q → ¬ hit6098 q → ¬ hit6106 q → ¬ hit9083 q → False := by
  intro h1852 h1854 h1920 h1921 h1926 h1939 h3676 h3678 h3681 h3685 h3689 h6092 h6094 h6098 h6106 h9083
  have failed := ctx.fail (.full) deal549 tests549
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed (fun term => ban1965_n1939 ctx.rows term h1939)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed (fun term => ban3680_n3681 ctx.rows term h3681)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed (fun term => ban3682_n3681 ctx.rows term h3681)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (fun term => ban3702_n3681 ctx.rows term h3681)
  have failed := Or.resolve_left failed (ban6072 ctx.rows)
  have failed := Or.resolve_left failed (ban6091 ctx.rows)
  have failed := Or.resolve_left failed h6092
  have failed := Or.resolve_left failed h6094
  have failed := Or.resolve_left failed h6098
  have failed := Or.resolve_left failed h6106
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed h9083
  have failed := Or.resolve_left failed (ban9084 ctx.rows)
  have failed := Or.resolve_left failed (ban9085 ctx.rows)
  have failed := Or.resolve_left failed (ban9086 ctx.rows)
  have failed := Or.resolve_left failed (ban9090 ctx.rows)
  exact failed

private def deal550 : Deal := ![{9}, {0, 3, 4, 5, 7}, {6, 8}, {1, 2, 10}]

private def tests550 : List Test :=
  [(0, {0, 3, 4, 5}),
    (0, {0, 3, 4, 7}),
    (0, {0, 3, 5, 7}),
    (0, {0, 4, 5, 7}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5, 7}),
    (0, {6}),
    (0, {8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {6}),
    (1, {8}),
    (2, {0, 3, 4, 5}),
    (2, {0, 3, 4, 7}),
    (2, {0, 3, 5, 7}),
    (2, {0, 4, 5, 7}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5, 7}),
    (3, {0, 3, 4, 5}),
    (3, {0, 3, 4, 7}),
    (3, {0, 3, 5, 7}),
    (3, {0, 4, 5, 7}),
    (3, {3, 4, 5, 7}),
    (3, {6}),
    (3, {8})]

theorem miss550 (ctx : Setting q) : ¬ hit1824 q → ¬ hit1825 q → ¬ hit1830 q → ¬ hit1839 q → ¬ hit1967 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit7961 q → ¬ hit7962 q → ¬ hit7963 q → ¬ hit7968 q → ¬ hit8689 q → ¬ hit8690 q → ¬ hit8693 q → ¬ hit8696 q → False := by
  intro h1824 h1825 h1830 h1839 h1967 h2550 h2551 h7961 h7962 h7963 h7968 h8689 h8690 h8693 h8696
  have failed := ctx.fail (.full) deal550 tests550
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2549_n2550 ctx.rows term h2550)
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (fun term => ban2552_n2550 ctx.rows term h2550)
  have failed := Or.resolve_left failed (fun term => ban2553_n2550 ctx.rows term h2550)
  have failed := Or.resolve_left failed h7961
  have failed := Or.resolve_left failed h7962
  have failed := Or.resolve_left failed h7963
  have failed := Or.resolve_left failed h7968
  have failed := Or.resolve_left failed (ban7975 ctx.rows)
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban8006 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8011_n7962 ctx.rows term h7962)
  have failed := Or.resolve_left failed (fun term => ban8688_n8689 ctx.rows term h8689)
  have failed := Or.resolve_left failed h8689
  have failed := Or.resolve_left failed h8690
  have failed := Or.resolve_left failed h8693
  have failed := Or.resolve_left failed h8696
  have failed := Or.resolve_left failed (ban8703 ctx.rows)
  have failed := Or.resolve_left failed (ban8705 ctx.rows)
  exact failed

private def deal551 : Deal := ![{1, 2, 5}, {0, 4, 6}, {3, 7, 8}, {9}]

private def tests551 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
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

theorem miss551 (ctx : Setting q) : ¬ hit627 q → ¬ hit631 q → ¬ hit632 q → ¬ hit2789 q → ¬ hit2816 q → ¬ hit7276 q → ¬ hit7284 q → ¬ hit10798 q → ¬ hit10857 q → ¬ hit10897 q → ¬ hit10930 q → False := by
  intro h627 h631 h632 h2789 h2816 h7276 h7284 h10798 h10857 h10897 h10930
  have failed := ctx.fail (.gain) deal551 tests551
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (fun term => ban628_n627 ctx.rows term h627)
  have failed := Or.resolve_left failed (fun term => ban630_n627 ctx.rows term h627)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (fun term => ban634_n627 ctx.rows term h627)
  have failed := Or.resolve_left failed (fun term => ban637_n627 ctx.rows term h627)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban7267 ctx.rows)
  have failed := Or.resolve_left failed h7276
  have failed := Or.resolve_left failed h7284
  have failed := Or.resolve_left failed (ban7285 ctx.rows)
  have failed := Or.resolve_left failed (ban7286 ctx.rows)
  have failed := Or.resolve_left failed (ban7293 ctx.rows)
  have failed := Or.resolve_left failed (ban7298 ctx.rows)
  have failed := Or.resolve_left failed (ban7303 ctx.rows)
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10813 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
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

end Submission.Eleven.Four.Holder
