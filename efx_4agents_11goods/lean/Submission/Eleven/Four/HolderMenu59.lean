import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{1, 2, 8}, {0, 4, 10}, {6, 7}, {9}]

private def tests472 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss472 (ctx : Setting q) : ¬ hit695 q → ¬ hit696 q → ¬ hit2757 q → ¬ hit2783 q → ¬ hit7833 q → ¬ hit7839 q → ¬ hit7859 q → ¬ hit7879 q → ¬ hit7906 q → ¬ hit10798 q → False := by
  intro h695 h696 h2757 h2783 h7833 h7839 h7859 h7879 h7906 h10798
  have failed := ctx.fail (.gain) deal472 tests472
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (fun term => ban701_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed (fun term => ban707_n695 ctx.rows term h695)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed (fun term => ban7814_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed h7833
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7842 ctx.rows)
  have failed := Or.resolve_left failed h7859
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed h7879
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed (fun term => ban7896_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed (fun term => ban7899_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7859 ctx.rows term h7859)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal473 : Deal := ![{5, 7, 8}, {0, 1, 10}, {2, 4, 6}, {9}]

private def tests473 : List Test :=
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss473 (ctx : Setting q) : ¬ hit1649 q → ¬ hit1666 q → ¬ hit1668 q → ¬ hit6754 q → ¬ hit6755 q → ¬ hit6758 q → ¬ hit10888 q → ¬ hit10953 q → False := by
  intro h1649 h1666 h1668 h6754 h6755 h6758 h10888 h10953
  have failed := ctx.fail (.gain) deal473 tests473
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1647_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (fun term => ban1658_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed (fun term => ban1662_n1649 ctx.rows term h1649)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (fun term => ban1673_n1649 ctx.rows term h1649)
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
  have failed := Or.resolve_left failed (fun term => ban6738_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (fun term => ban6739_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (fun term => ban6745_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6746 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6749_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed (ban6750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6753_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed h6754
  have failed := Or.resolve_left failed h6755
  have failed := Or.resolve_left failed (ban6756 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6757_n6754 ctx.rows term h6754)
  have failed := Or.resolve_left failed h6758
  have failed := Or.resolve_left failed (fun term => ban6759_n6755 ctx.rows term h6755)
  have failed := Or.resolve_left failed (fun term => ban6760_n6758 ctx.rows term h6758)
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
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal474 : Deal := ![{1, 5, 8}, {0, 4, 10}, {6, 7}, {9}]

private def tests474 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss474 (ctx : Setting q) : ¬ hit879 q → ¬ hit880 q → ¬ hit2755 q → ¬ hit2757 q → ¬ hit2783 q → ¬ hit7833 q → ¬ hit7839 q → ¬ hit7859 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit10798 q → ¬ hit10857 q → False := by
  intro h879 h880 h2755 h2757 h2783 h7833 h7839 h7859 h7901 h7906 h10798 h10857
  have failed := ctx.fail (.gain) deal474 tests474
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed (fun term => ban881_n879 ctx.rows term h879)
  have failed := Or.resolve_left failed (fun term => ban882_n879 ctx.rows term h879)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2776_n2757 ctx.rows term h2757)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed (fun term => ban7814_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed h7833
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7856_n7901 ctx.rows term h7901)
  have failed := Or.resolve_left failed h7859
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed (fun term => ban7896_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed (fun term => ban7899_n7833 ctx.rows term h7833)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7859 ctx.rows term h7859)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal475 : Deal := ![{2, 5, 6}, {0, 1, 10}, {3, 4, 7, 8}, {9}]

private def tests475 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss475 (ctx : Setting q) : ¬ hit1249 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2294 q → ¬ hit7081 q → ¬ hit10897 q → ¬ hit10918 q → ¬ hit10931 q → ¬ hit10945 q → False := by
  intro h1249 h1256 h1259 h1260 h1261 h1263 h1266 h2274 h2275 h2294 h7081 h10897 h10918 h10931 h10945
  have failed := ctx.fail (.full) deal475 tests475
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (fun term => ban2284_n2294 ctx.rows term h2294)
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban7077 ctx.rows)
  have failed := Or.resolve_left failed (ban7078 ctx.rows)
  have failed := Or.resolve_left failed (ban7079 ctx.rows)
  have failed := Or.resolve_left failed (ban7080 ctx.rows)
  have failed := Or.resolve_left failed h7081
  have failed := Or.resolve_left failed (ban7082 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10918
  have failed := Or.resolve_left failed (fun term => ban10919_n10931 ctx.rows term h10931)
  have failed := Or.resolve_left failed h10931
  have failed := Or.resolve_left failed h10945
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  exact failed

private def deal476 : Deal := ![{2, 5, 6}, {0, 1, 3, 10}, {4, 7, 8}, {9}]

private def tests476 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss476 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit7507 q → ¬ hit7510 q → ¬ hit7516 q → ¬ hit7525 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10897 q → ¬ hit10944 q → False := by
  intro h1251 h1253 h1254 h1257 h1265 h1267 h1268 h2150 h2151 h7507 h7510 h7516 h7525 h10792 h10845 h10897 h10944
  have failed := ctx.fail (.full) deal476 tests476
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed h7507
  have failed := Or.resolve_left failed h7510
  have failed := Or.resolve_left failed h7516
  have failed := Or.resolve_left failed (ban7522 ctx.rows)
  have failed := Or.resolve_left failed h7525
  have failed := Or.resolve_left failed (ban7532 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10792
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal477 : Deal := ![{9}, {0, 4}, {6, 8}, {3, 7, 10}]

private def tests477 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss477 (ctx : Setting q) : ¬ hit1984 q → ¬ hit2656 q → ¬ hit2670 q → ¬ hit2678 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2685 q → ¬ hit7941 q → ¬ hit8017 q → ¬ hit8030 q → ¬ hit8031 q → False := by
  intro h1984 h2656 h2670 h2678 h2682 h2683 h2685 h7941 h8017 h8030 h8031
  have failed := ctx.fail (.gain) deal477 tests477
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (fun term => ban2672_n2682 ctx.rows term h2682)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2677_n2670 ctx.rows term h2670)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (fun term => ban2681_n2682 ctx.rows term h2682)
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h7941
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed h8017
  have failed := Or.resolve_left failed (fun term => ban8018_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed (fun term => ban8024_n7941 ctx.rows term h7941)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8017 ctx.rows term h8017)
  have failed := Or.resolve_left failed h8030
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9819 ctx.rows)
  have failed := Or.resolve_left failed (ban9822 ctx.rows)
  have failed := Or.resolve_left failed (ban9824 ctx.rows)
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  exact failed

private def deal478 : Deal := ![{9}, {0, 4}, {5, 6, 8}, {7, 10}]

private def tests478 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss478 (ctx : Setting q) : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2656 q → ¬ hit2675 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2685 q → ¬ hit7601 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit10591 q → False := by
  intro h2009 h2015 h2656 h2675 h2680 h2681 h2685 h7601 h7623 h7625 h10591
  have failed := ctx.fail (.gain) deal478 tests478
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed (fun term => ban2676_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed (fun term => ban2677_n2675 ctx.rows term h2675)
  have failed := Or.resolve_left failed (fun term => ban2678_n2675 ctx.rows term h2675)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (fun term => ban2683_n2680 ctx.rows term h2680)
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h7601
  have failed := Or.resolve_left failed (ban7609 ctx.rows)
  have failed := Or.resolve_left failed (ban7613 ctx.rows)
  have failed := Or.resolve_left failed (ban7616 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7619_n7601 ctx.rows term h7601)
  have failed := Or.resolve_left failed (ban7622 ctx.rows)
  have failed := Or.resolve_left failed h7623
  have failed := Or.resolve_left failed h7625
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10587 ctx.rows)
  have failed := Or.resolve_left failed (ban10589 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed h10591
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal479 : Deal := ![{9}, {0, 4}, {6, 7}, {1, 8, 10}]

private def tests479 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss479 (ctx : Setting q) : ¬ hit1916 q → ¬ hit2660 q → ¬ hit2663 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit7814 q → ¬ hit7859 q → ¬ hit7905 q → ¬ hit7906 q → ¬ hit9057 q → False := by
  intro h1916 h2660 h2663 h2684 h2685 h7814 h7859 h7905 h7906 h9057
  have failed := ctx.fail (.gain) deal479 tests479
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2656_n2660 ctx.rows term h2660)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2677_n2660 ctx.rows term h2660)
  have failed := Or.resolve_left failed (fun term => ban2678_n2660 ctx.rows term h2660)
  have failed := Or.resolve_left failed (fun term => ban2681_n2660 ctx.rows term h2660)
  have failed := Or.resolve_left failed (fun term => ban2683_n2660 ctx.rows term h2660)
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed h7859
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7859 ctx.rows term h7859)
  have failed := Or.resolve_left failed h7905
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (fun term => ban9047_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9048_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9049_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9050_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (fun term => ban9053_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed (ban9055 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9056_n9057 ctx.rows term h9057)
  have failed := Or.resolve_left failed h9057
  exact failed

end Submission.Eleven.Four.Holder
