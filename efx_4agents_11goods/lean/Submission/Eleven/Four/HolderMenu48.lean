import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{0, 1, 2, 5}, {4, 6, 10}, {3, 7, 8}, {9}]

private def tests384 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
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

theorem miss384 (ctx : Setting q) : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit7271 q → ¬ hit7274 q → ¬ hit7319 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10930 q → ¬ hit10960 q → False := by
  intro h83 h84 h85 h86 h87 h88 h7271 h7274 h7319 h10760 h10777 h10831 h10930 h10960
  have failed := ctx.fail (.full) deal384 tests384
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban7269 ctx.rows)
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7274
  have failed := Or.resolve_left failed (ban7287 ctx.rows)
  have failed := Or.resolve_left failed (ban7312 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed h7319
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

private def deal385 : Deal := ![{9}, {4, 6, 10}, {2, 7, 8}, {0, 1, 3, 5}]

private def tests385 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss385 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1827 q → ¬ hit1884 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2013 q → ¬ hit6970 q → ¬ hit6973 q → ¬ hit7018 q → ¬ hit8263 q → ¬ hit8266 q → ¬ hit8270 q → ¬ hit8272 q → False := by
  intro h1796 h1827 h1884 h1959 h1961 h2013 h6970 h6973 h7018 h8263 h8266 h8270 h8272
  have failed := ctx.fail (.full) deal385 tests385
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4506 ctx.rows)
  have failed := Or.resolve_left failed (ban4513 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban6968 ctx.rows)
  have failed := Or.resolve_left failed h6970
  have failed := Or.resolve_left failed h6973
  have failed := Or.resolve_left failed (ban6986 ctx.rows)
  have failed := Or.resolve_left failed (ban7011 ctx.rows)
  have failed := Or.resolve_left failed (ban7012 ctx.rows)
  have failed := Or.resolve_left failed h7018
  have failed := Or.resolve_left failed h8263
  have failed := Or.resolve_left failed (fun term => ban8264_n8272 ctx.rows term h8272)
  have failed := Or.resolve_left failed h8266
  have failed := Or.resolve_left failed (fun term => ban8267_n8266 ctx.rows term h8266)
  have failed := Or.resolve_left failed h8270
  have failed := Or.resolve_left failed h8272
  exact failed

private def deal386 : Deal := ![{9}, {4, 6, 10}, {3, 7, 8}, {0, 1, 2, 5}]

private def tests386 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss386 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2013 q → ¬ hit7271 q → ¬ hit7274 q → ¬ hit7319 q → ¬ hit8233 q → ¬ hit8236 q → ¬ hit8240 q → ¬ hit8242 q → False := by
  intro h1796 h1813 h1868 h1984 h1986 h2013 h7271 h7274 h7319 h8233 h8236 h8240 h8242
  have failed := ctx.fail (.full) deal386 tests386
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban7269 ctx.rows)
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7274
  have failed := Or.resolve_left failed (ban7287 ctx.rows)
  have failed := Or.resolve_left failed (ban7312 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed h7319
  have failed := Or.resolve_left failed h8233
  have failed := Or.resolve_left failed (fun term => ban8234_n8242 ctx.rows term h8242)
  have failed := Or.resolve_left failed h8236
  have failed := Or.resolve_left failed (fun term => ban8237_n8236 ctx.rows term h8236)
  have failed := Or.resolve_left failed h8240
  have failed := Or.resolve_left failed h8242
  exact failed

private def deal387 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 4, 5, 8}]

private def tests387 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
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
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss387 (ctx : Setting q) : ¬ hit1938 q → ¬ hit1946 q → ¬ hit1953 q → ¬ hit1993 q → ¬ hit2256 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7874 q → ¬ hit7877 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit9296 q → False := by
  intro h1938 h1946 h1953 h1993 h2256 h2290 h7815 h7839 h7874 h7877 h7895 h7906 h9296
  have failed := ctx.fail (.gain) deal387 tests387
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1993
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
  have failed := Or.resolve_left failed (ban9287 ctx.rows)
  have failed := Or.resolve_left failed (ban9288 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9289_n9296 ctx.rows term h9296)
  have failed := Or.resolve_left failed (ban9290 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9291_n9296 ctx.rows term h9296)
  have failed := Or.resolve_left failed (ban9292 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9293_n9296 ctx.rows term h9296)
  have failed := Or.resolve_left failed (fun term => ban9294_n9296 ctx.rows term h9296)
  have failed := Or.resolve_left failed (fun term => ban9295_n9296 ctx.rows term h9296)
  have failed := Or.resolve_left failed h9296
  exact failed

private def deal388 : Deal := ![{0, 2, 10}, {3, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests388 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss388 (ctx : Setting q) : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit286 q → ¬ hit290 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit6521 q → ¬ hit6526 q → ¬ hit6528 q → ¬ hit10866 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False := by
  intro h277 h278 h279 h281 h282 h286 h290 h4068 h4069 h6521 h6526 h6528 h10866 h10912 h10917 h10922
  have failed := ctx.fail (.full) deal388 tests388
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban6501 ctx.rows)
  have failed := Or.resolve_left failed (ban6510 ctx.rows)
  have failed := Or.resolve_left failed h6521
  have failed := Or.resolve_left failed (ban6524 ctx.rows)
  have failed := Or.resolve_left failed h6526
  have failed := Or.resolve_left failed h6528
  have failed := Or.resolve_left failed (ban6534 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed h10912
  have failed := Or.resolve_left failed h10917
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal389 : Deal := ![{0, 3, 10}, {2, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests389 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss389 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit328 q → ¬ hit329 q → ¬ hit332 q → ¬ hit334 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit6518 q → ¬ hit6520 q → ¬ hit6529 q → ¬ hit10866 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False := by
  intro h324 h325 h326 h328 h329 h332 h334 h3894 h3895 h6518 h6520 h6529 h10866 h10889 h10894 h10899
  have failed := ctx.fail (.full) deal389 tests389
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban6505 ctx.rows)
  have failed := Or.resolve_left failed (ban6510 ctx.rows)
  have failed := Or.resolve_left failed (ban6516 ctx.rows)
  have failed := Or.resolve_left failed h6518
  have failed := Or.resolve_left failed h6520
  have failed := Or.resolve_left failed h6529
  have failed := Or.resolve_left failed (ban6534 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal390 : Deal := ![{0, 2, 3, 10}, {4, 5, 6}, {1, 7, 8}, {9}]

private def tests390 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss390 (ctx : Setting q) : ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit4299 q → ¬ hit4304 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit6504 q → ¬ hit6507 q → ¬ hit6514 q → ¬ hit10780 q → ¬ hit10792 q → ¬ hit10866 q → ¬ hit10882 q → False := by
  intro h237 h238 h239 h240 h241 h242 h4299 h4304 h4328 h4329 h6504 h6507 h6514 h10780 h10792 h10866 h10882
  have failed := ctx.fail (.full) deal390 tests390
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban4295 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban6502 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed h6507
  have failed := Or.resolve_left failed h6514
  have failed := Or.resolve_left failed (ban6532 ctx.rows)
  have failed := Or.resolve_left failed (ban6536 ctx.rows)
  have failed := Or.resolve_left failed (ban6539 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed h10780
  have failed := Or.resolve_left failed h10792
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed h10882
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal391 : Deal := ![{2, 7, 8}, {0, 1, 10}, {3, 4, 5, 6}, {9}]

private def tests391 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss391 (ctx : Setting q) : ¬ hit1342 q → ¬ hit1354 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit2273 q → ¬ hit7047 q → ¬ hit7048 q → ¬ hit7051 q → ¬ hit10906 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False := by
  intro h1342 h1354 h1365 h1367 h1368 h1370 h1375 h2273 h7047 h7048 h7051 h10906 h10912 h10917 h10922
  have failed := ctx.fail (.full) deal391 tests391
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7038_n7051 ctx.rows term h7051)
  have failed := Or.resolve_left failed (fun term => ban7042_n7051 ctx.rows term h7051)
  have failed := Or.resolve_left failed (fun term => ban7045_n7051 ctx.rows term h7051)
  have failed := Or.resolve_left failed h7047
  have failed := Or.resolve_left failed h7048
  have failed := Or.resolve_left failed h7051
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed h10912
  have failed := Or.resolve_left failed h10917
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
