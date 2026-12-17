import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal568 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {3, 4, 7}]

private def tests568 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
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
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss568 (ctx : Setting q) : ¬ hit1963 q → ¬ hit1984 q → ¬ hit1998 q → ¬ hit2293 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8017 q → ¬ hit8023 q → ¬ hit8031 q → ¬ hit9675 q → False := by
  intro h1963 h1984 h1998 h2293 h7942 h7972 h8017 h8023 h8031 h9675
  have failed := ctx.fail (.gain) deal568 tests568
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7941_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8009_n8023 ctx.rows term h8023)
  have failed := Or.resolve_left failed h8017
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8023
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8017 ctx.rows term h8017)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9665 ctx.rows)
  have failed := Or.resolve_left failed (ban9666 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9667_n9675 ctx.rows term h9675)
  have failed := Or.resolve_left failed (ban9668 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9669_n9675 ctx.rows term h9675)
  have failed := Or.resolve_left failed (ban9670 ctx.rows)
  have failed := Or.resolve_left failed (ban9671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9672_n9675 ctx.rows term h9675)
  have failed := Or.resolve_left failed (fun term => ban9673_n9675 ctx.rows term h9675)
  have failed := Or.resolve_left failed (fun term => ban9674_n9675 ctx.rows term h9675)
  have failed := Or.resolve_left failed h9675
  exact failed

private def deal569 : Deal := ![{9}, {0, 1, 10}, {3, 5, 6, 8}, {4, 7}]

private def tests569 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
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
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss569 (ctx : Setting q) : ¬ hit1976 q → ¬ hit1979 q → ¬ hit1983 q → ¬ hit2005 q → ¬ hit2282 q → ¬ hit2298 q → ¬ hit7102 q → ¬ hit7103 q → ¬ hit7109 q → ¬ hit7110 q → ¬ hit10109 q → ¬ hit10111 q → ¬ hit10115 q → ¬ hit10129 q → False := by
  intro h1976 h1979 h1983 h2005 h2282 h2298 h7102 h7103 h7109 h7110 h10109 h10111 h10115 h10129
  have failed := ctx.fail (.gain) deal569 tests569
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7101_n7102 ctx.rows term h7102)
  have failed := Or.resolve_left failed h7102
  have failed := Or.resolve_left failed h7103
  have failed := Or.resolve_left failed (ban7104 ctx.rows)
  have failed := Or.resolve_left failed (ban7105 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7107_n7102 ctx.rows term h7102)
  have failed := Or.resolve_left failed (ban7108 ctx.rows)
  have failed := Or.resolve_left failed h7109
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed (ban10077 ctx.rows)
  have failed := Or.resolve_left failed (ban10078 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10081_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10083 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10093_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10097 ctx.rows)
  have failed := Or.resolve_left failed (ban10108 ctx.rows)
  have failed := Or.resolve_left failed h10109
  have failed := Or.resolve_left failed h10111
  have failed := Or.resolve_left failed h10115
  have failed := Or.resolve_left failed (ban10117 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10120_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10123_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10124_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10127_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed h10129
  exact failed

private def deal570 : Deal := ![{2, 7, 8}, {1, 4, 5, 6}, {0, 3, 10}, {9}]

private def tests570 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss570 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1354 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit5588 q → ¬ hit5589 q → ¬ hit5603 q → ¬ hit10851 q → ¬ hit10854 q → ¬ hit10859 q → ¬ hit10906 q → False := by
  intro h1348 h1354 h1359 h1361 h1364 h1371 h1375 h5588 h5589 h5603 h10851 h10854 h10859 h10906
  have failed := ctx.fail (.full) deal570 tests570
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5587_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed h5588
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed (fun term => ban5593_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5594_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5597_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed h10851
  have failed := Or.resolve_left failed h10854
  have failed := Or.resolve_left failed h10859
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal571 : Deal := ![{9}, {0, 2, 6}, {1, 3, 7, 8}, {4, 5, 10}]

private def tests571 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 3, 7}),
    (0, {1, 3, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {2, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 6}),
    (3, {3, 7, 8})]

theorem miss571 (ctx : Setting q) : ¬ hit1891 q → ¬ hit1893 q → ¬ hit1915 q → ¬ hit1956 q → ¬ hit1985 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2494 q → ¬ hit2498 q → ¬ hit6319 q → ¬ hit6320 q → ¬ hit9904 q → ¬ hit9909 q → ¬ hit9923 q → False := by
  intro h1891 h1893 h1915 h1956 h1985 h2481 h2482 h2486 h2494 h2498 h6319 h6320 h9904 h9909 h9923
  have failed := ctx.fail (.full) deal571 tests571
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed (fun term => ban2496_n2498 ctx.rows term h2498)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (fun term => ban2501_n2498 ctx.rows term h2498)
  have failed := Or.resolve_left failed (ban6318 ctx.rows)
  have failed := Or.resolve_left failed h6319
  have failed := Or.resolve_left failed h6320
  have failed := Or.resolve_left failed (ban6321 ctx.rows)
  have failed := Or.resolve_left failed (ban6322 ctx.rows)
  have failed := Or.resolve_left failed (ban6323 ctx.rows)
  have failed := Or.resolve_left failed (ban9891 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed h9904
  have failed := Or.resolve_left failed (fun term => ban9905_n9909 ctx.rows term h9909)
  have failed := Or.resolve_left failed h9909
  have failed := Or.resolve_left failed (ban9915 ctx.rows)
  have failed := Or.resolve_left failed h9923
  exact failed

private def deal572 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {2, 3, 5, 7}]

private def tests572 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (0, {3, 5, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (1, {3, 5, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (2, {3, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss572 (ctx : Setting q) : ¬ hit1925 q → ¬ hit1933 q → ¬ hit1952 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7437 q → ¬ hit7438 q → ¬ hit7441 q → ¬ hit9157 q → ¬ hit9159 q → ¬ hit9161 q → ¬ hit9162 q → ¬ hit9165 q → False := by
  intro h1925 h1933 h1952 h2000 h2015 h2295 h2304 h7429 h7431 h7437 h7438 h7441 h9157 h9159 h9161 h9162 h9165
  have failed := ctx.fail (.full) deal572 tests572
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (fun term => ban1978_n1952 ctx.rows term h1952)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h7429
  have failed := Or.resolve_left failed h7431
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7436_n7438 ctx.rows term h7438)
  have failed := Or.resolve_left failed h7437
  have failed := Or.resolve_left failed h7438
  have failed := Or.resolve_left failed h7441
  have failed := Or.resolve_left failed (ban9156 ctx.rows)
  have failed := Or.resolve_left failed h9157
  have failed := Or.resolve_left failed h9159
  have failed := Or.resolve_left failed h9161
  have failed := Or.resolve_left failed h9162
  have failed := Or.resolve_left failed h9165
  exact failed

private def deal573 : Deal := ![{9}, {0, 1, 10}, {2, 3, 5, 6, 8}, {4, 7}]

private def tests573 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 5, 6}),
    (0, {2, 3, 5, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 5, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5, 6}),
    (1, {2, 3, 5, 8}),
    (1, {2, 3, 6, 8}),
    (1, {2, 5, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5, 6}),
    (3, {2, 3, 5, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 5, 6, 8}),
    (3, {3, 5, 6, 8})]

theorem miss573 (ctx : Setting q) : ¬ hit1927 q → ¬ hit1929 q → ¬ hit1932 q → ¬ hit1951 q → ¬ hit2246 q → ¬ hit2259 q → ¬ hit2278 q → ¬ hit6628 q → ¬ hit6629 q → ¬ hit6632 q → ¬ hit10081 q → ¬ hit10093 q → ¬ hit10099 q → ¬ hit10100 q → ¬ hit10102 q → ¬ hit10105 q → ¬ hit10110 q → False := by
  intro h1927 h1929 h1932 h1951 h2246 h2259 h2278 h6628 h6629 h6632 h10081 h10093 h10099 h10100 h10102 h10105 h10110
  have failed := ctx.fail (.full) deal573 tests573
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (fun term => ban1977_n1951 ctx.rows term h1951)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h6628
  have failed := Or.resolve_left failed h6629
  have failed := Or.resolve_left failed (ban6630 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6631_n6628 ctx.rows term h6628)
  have failed := Or.resolve_left failed h6632
  have failed := Or.resolve_left failed (ban10078 ctx.rows)
  have failed := Or.resolve_left failed h10081
  have failed := Or.resolve_left failed h10093
  have failed := Or.resolve_left failed h10099
  have failed := Or.resolve_left failed h10100
  have failed := Or.resolve_left failed h10102
  have failed := Or.resolve_left failed h10105
  have failed := Or.resolve_left failed h10110
  exact failed

private def deal574 : Deal := ![{1, 4, 8}, {0, 3, 10}, {6, 7}, {9}]

private def tests574 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss574 (ctx : Setting q) : ¬ hit845 q → ¬ hit2588 q → ¬ hit2592 q → ¬ hit2599 q → ¬ hit2606 q → ¬ hit7830 q → ¬ hit7839 q → ¬ hit7859 q → ¬ hit7897 q → ¬ hit7906 q → ¬ hit10850 q → False := by
  intro h845 h2588 h2592 h2599 h2606 h7830 h7839 h7859 h7897 h7906 h10850
  have failed := ctx.fail (.gain) deal574 tests574
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (fun term => ban846_n845 ctx.rows term h845)
  have failed := Or.resolve_left failed (fun term => ban848_n845 ctx.rows term h845)
  have failed := Or.resolve_left failed (fun term => ban849_n845 ctx.rows term h845)
  have failed := Or.resolve_left failed (fun term => ban2584_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2596_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2602_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (fun term => ban2604_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed (fun term => ban2605_n2588 ctx.rows term h2588)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (fun term => ban7814_n7830 ctx.rows term h7830)
  have failed := Or.resolve_left failed h7830
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7853_n7897 ctx.rows term h7897)
  have failed := Or.resolve_left failed h7859
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (ban7889 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7830 ctx.rows term h7830)
  have failed := Or.resolve_left failed h7897
  have failed := Or.resolve_left failed (fun term => ban7899_n7830 ctx.rows term h7830)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7859 ctx.rows term h7859)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal575 : Deal := ![{9}, {2, 4, 6}, {0, 5, 8}, {7, 10}]

private def tests575 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss575 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1854 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit2009 q → ¬ hit3962 q → ¬ hit3968 q → ¬ hit3987 q → ¬ hit3993 q → ¬ hit5836 q → ¬ hit5844 q → ¬ hit5848 q → ¬ hit5850 q → ¬ hit10514 q → ¬ hit10561 q → False := by
  intro h1845 h1854 h1937 h1956 h2009 h3962 h3968 h3987 h3993 h5836 h5844 h5848 h5850 h10514 h10561
  have failed := ctx.fail (.gain) deal575 tests575
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (fun term => ban5831_n5836 ctx.rows term h5836)
  have failed := Or.resolve_left failed (fun term => ban5834_n5844 ctx.rows term h5844)
  have failed := Or.resolve_left failed (fun term => ban5835_n5844 ctx.rows term h5844)
  have failed := Or.resolve_left failed h5836
  have failed := Or.resolve_left failed (fun term => ban5837_n5836 ctx.rows term h5836)
  have failed := Or.resolve_left failed (ban5842 ctx.rows)
  have failed := Or.resolve_left failed h5844
  have failed := Or.resolve_left failed (ban5845 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5846_n5836 ctx.rows term h5836)
  have failed := Or.resolve_left failed h5848
  have failed := Or.resolve_left failed h5850
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10517 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10561
  have failed := Or.resolve_left failed (ban10568 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10589 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
