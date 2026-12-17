import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal504 : Deal := ![{9}, {0, 1, 10}, {2, 5, 6}, {4, 7, 8}]

private def tests504 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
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
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss504 (ctx : Setting q) : ¬ hit1948 q → ¬ hit1956 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6791 q → ¬ hit6792 q → ¬ hit6795 q → ¬ hit10147 q → ¬ hit10159 q → False := by
  intro h1948 h1956 h1998 h2000 h2293 h2295 h6791 h6792 h6795 h10147 h10159
  have failed := ctx.fail (.gain) deal504 tests504
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6782_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (fun term => ban6783_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (fun term => ban6785_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (ban6786 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6788_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (ban6789 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6790_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed h6791
  have failed := Or.resolve_left failed h6792
  have failed := Or.resolve_left failed (ban6793 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6794_n6791 ctx.rows term h6791)
  have failed := Or.resolve_left failed h6795
  have failed := Or.resolve_left failed (fun term => ban6796_n6792 ctx.rows term h6792)
  have failed := Or.resolve_left failed (fun term => ban6797_n6795 ctx.rows term h6795)
  have failed := Or.resolve_left failed (ban10137 ctx.rows)
  have failed := Or.resolve_left failed (ban10138 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10139_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10144_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10145 ctx.rows)
  have failed := Or.resolve_left failed h10147
  have failed := Or.resolve_left failed (fun term => ban10149_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10150 ctx.rows)
  have failed := Or.resolve_left failed (ban10154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10156_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10157_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10158_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed h10159
  exact failed

private def deal505 : Deal := ![{9}, {0, 1, 10}, {3, 5, 6}, {4, 7, 8}]

private def tests505 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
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
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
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
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss505 (ctx : Setting q) : ¬ hit1974 q → ¬ hit1982 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7094 q → ¬ hit7095 q → ¬ hit7098 q → ¬ hit10151 q → ¬ hit10159 q → False := by
  intro h1974 h1982 h1998 h2000 h2293 h2295 h7094 h7095 h7098 h10151 h10159
  have failed := ctx.fail (.gain) deal505 tests505
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7083_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (fun term => ban7084_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (fun term => ban7086_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (ban7088 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7090_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (ban7092 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7093_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed h7094
  have failed := Or.resolve_left failed h7095
  have failed := Or.resolve_left failed (ban7096 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7097_n7094 ctx.rows term h7094)
  have failed := Or.resolve_left failed h7098
  have failed := Or.resolve_left failed (fun term => ban7099_n7095 ctx.rows term h7095)
  have failed := Or.resolve_left failed (fun term => ban7100_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (ban10137 ctx.rows)
  have failed := Or.resolve_left failed (ban10138 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10139_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10144_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10145 ctx.rows)
  have failed := Or.resolve_left failed (ban10150 ctx.rows)
  have failed := Or.resolve_left failed h10151
  have failed := Or.resolve_left failed (fun term => ban10153_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10156_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10157_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10158_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed h10159
  exact failed

private def deal506 : Deal := ![{3, 7, 8}, {1, 4, 5, 6}, {0, 2, 10}, {9}]

private def tests506 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 10}),
    (0, {4, 5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss506 (ctx : Setting q) : ¬ hit1470 q → ¬ hit1476 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1485 q → ¬ hit1493 q → ¬ hit1497 q → ¬ hit5426 q → ¬ hit5427 q → ¬ hit5441 q → ¬ hit10851 q → ¬ hit10854 q → ¬ hit10859 q → ¬ hit10930 q → False := by
  intro h1470 h1476 h1480 h1482 h1485 h1493 h1497 h5426 h5427 h5441 h10851 h10854 h10859 h10930
  have failed := ctx.fail (.full) deal506 tests506
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5425_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed h5426
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed (fun term => ban5431_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5432_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5435_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed h10851
  have failed := Or.resolve_left failed h10854
  have failed := Or.resolve_left failed h10859
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal507 : Deal := ![{2, 3, 7, 8}, {4, 5, 10}, {0, 1, 6}, {9}]

private def tests507 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss507 (ctx : Setting q) : ¬ hit1154 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit4240 q → ¬ hit4256 q → ¬ hit4268 q → ¬ hit4273 q → ¬ hit5229 q → ¬ hit5230 q → ¬ hit5231 q → ¬ hit5234 q → ¬ hit10885 q → ¬ hit10907 q → ¬ hit10931 q → False := by
  intro h1154 h1156 h1159 h1160 h1161 h1162 h4240 h4256 h4268 h4273 h5229 h5230 h5231 h5234 h10885 h10907 h10931
  have failed := ctx.fail (.full) deal507 tests507
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4265 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h5229
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed h5234
  have failed := Or.resolve_left failed (ban5237 ctx.rows)
  have failed := Or.resolve_left failed (ban5238 ctx.rows)
  have failed := Or.resolve_left failed (ban5241 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10813 ctx.rows)
  have failed := Or.resolve_left failed (ban10864 ctx.rows)
  have failed := Or.resolve_left failed h10885
  have failed := Or.resolve_left failed (fun term => ban10887_n10907 ctx.rows term h10907)
  have failed := Or.resolve_left failed h10907
  have failed := Or.resolve_left failed h10931
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  exact failed

private def deal508 : Deal := ![{2, 4, 7}, {0, 1, 10}, {5, 6, 8}, {9}]

private def tests508 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss508 (ctx : Setting q) : ¬ hit1235 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit2293 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7615 q → ¬ hit7621 q → ¬ hit7625 q → ¬ hit10906 q → ¬ hit10944 q → ¬ hit10962 q → False := by
  intro h1235 h1239 h1240 h2293 h2304 h7602 h7608 h7615 h7621 h7625 h10906 h10944 h10962
  have failed := ctx.fail (.gain) deal508 tests508
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1234_n1235 ctx.rows term h1235)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (fun term => ban1236_n1235 ctx.rows term h1235)
  have failed := Or.resolve_left failed (fun term => ban1237_n1235 ctx.rows term h1235)
  have failed := Or.resolve_left failed (fun term => ban1238_n1235 ctx.rows term h1235)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7601_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed h7602
  have failed := Or.resolve_left failed h7608
  have failed := Or.resolve_left failed (ban7609 ctx.rows)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (ban7613 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7614_n7621 ctx.rows term h7621)
  have failed := Or.resolve_left failed h7615
  have failed := Or.resolve_left failed (ban7616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7619_n7602 ctx.rows term h7602)
  have failed := Or.resolve_left failed h7621
  have failed := Or.resolve_left failed (ban7622 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7623_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed h7625
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10888_n10906 ctx.rows term h10906)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed h10962
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal509 : Deal := ![{1, 2, 7, 8}, {4, 5, 10}, {0, 3, 6}, {9}]

private def tests509 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss509 (ctx : Setting q) : ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit4240 q → ¬ hit4250 q → ¬ hit4251 q → ¬ hit4258 q → ¬ hit4268 q → ¬ hit5608 q → ¬ hit5609 q → ¬ hit5617 q → ¬ hit5625 q → ¬ hit10835 q → ¬ hit10868 q → ¬ hit10907 q → False := by
  intro h689 h690 h691 h692 h693 h694 h4240 h4250 h4251 h4258 h4268 h5608 h5609 h5617 h5625 h10835 h10868 h10907
  have failed := ctx.fail (.full) deal509 tests509
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed (ban4271 ctx.rows)
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5609
  have failed := Or.resolve_left failed h5617
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed (ban5628 ctx.rows)
  have failed := Or.resolve_left failed (ban5630 ctx.rows)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10813 ctx.rows)
  have failed := Or.resolve_left failed h10835
  have failed := Or.resolve_left failed (fun term => ban10836_n10868 ctx.rows term h10868)
  have failed := Or.resolve_left failed h10868
  have failed := Or.resolve_left failed h10907
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  exact failed

private def deal510 : Deal := ![{9}, {1, 4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests510 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss510 (ctx : Setting q) : ¬ hit1817 q → ¬ hit1896 q → ¬ hit1900 q → ¬ hit1906 q → ¬ hit1930 q → ¬ hit3465 q → ¬ hit3467 q → ¬ hit8091 q → ¬ hit8097 q → ¬ hit8133 q → ¬ hit8136 q → ¬ hit8146 q → ¬ hit8367 q → ¬ hit8368 q → ¬ hit8369 q → ¬ hit8372 q → ¬ hit8377 q → False := by
  intro h1817 h1896 h1900 h1906 h1930 h3465 h3467 h8091 h8097 h8133 h8136 h8146 h8367 h8368 h8369 h8372 h8377
  have failed := ctx.fail (.full) deal510 tests510
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (fun term => ban1832_n1817 ctx.rows term h1817)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban8084 ctx.rows)
  have failed := Or.resolve_left failed h8091
  have failed := Or.resolve_left failed h8097
  have failed := Or.resolve_left failed (ban8130 ctx.rows)
  have failed := Or.resolve_left failed h8133
  have failed := Or.resolve_left failed h8136
  have failed := Or.resolve_left failed h8146
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed h8367
  have failed := Or.resolve_left failed h8368
  have failed := Or.resolve_left failed h8369
  have failed := Or.resolve_left failed h8372
  have failed := Or.resolve_left failed h8377
  have failed := Or.resolve_left failed (ban8378 ctx.rows)
  exact failed

private def deal511 : Deal := ![{9}, {0, 1, 10}, {2, 6, 8}, {3, 5, 7}]

private def tests511 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss511 (ctx : Setting q) : ¬ hit1956 q → ¬ hit1961 q → ¬ hit1974 q → ¬ hit1984 q → ¬ hit2006 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit6900 q → ¬ hit6901 q → ¬ hit6907 q → ¬ hit6913 q → ¬ hit6916 q → ¬ hit9723 q → ¬ hit9725 q → False := by
  intro h1956 h1961 h1974 h1984 h2006 h2015 h2304 h6900 h6901 h6907 h6913 h6916 h9723 h9725
  have failed := ctx.fail (.gain) deal511 tests511
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6899_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed h6900
  have failed := Or.resolve_left failed h6901
  have failed := Or.resolve_left failed (ban6902 ctx.rows)
  have failed := Or.resolve_left failed (ban6904 ctx.rows)
  have failed := Or.resolve_left failed (ban6905 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6906_n6913 ctx.rows term h6913)
  have failed := Or.resolve_left failed h6907
  have failed := Or.resolve_left failed (fun term => ban6908_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed (fun term => ban6912_n6900 ctx.rows term h6900)
  have failed := Or.resolve_left failed h6913
  have failed := Or.resolve_left failed (ban6914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6915_n6907 ctx.rows term h6907)
  have failed := Or.resolve_left failed h6916
  have failed := Or.resolve_left failed (ban9710 ctx.rows)
  have failed := Or.resolve_left failed (ban9711 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9712_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (ban9713 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9715_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (ban9716 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9717_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9718_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (ban9719 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9721_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed (fun term => ban9722_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed h9723
  have failed := Or.resolve_left failed (fun term => ban9724_n9725 ctx.rows term h9725)
  have failed := Or.resolve_left failed h9725
  exact failed

end Submission.Eleven.Four.Holder
