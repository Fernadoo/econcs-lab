import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {2, 4, 5, 7}]

private def tests400 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (0, {4, 5, 7}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 7}),
    (1, {2, 5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 7}),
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
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss400 (ctx : Setting q) : ¬ hit1938 q → ¬ hit1945 q → ¬ hit1952 q → ¬ hit1992 q → ¬ hit2255 q → ¬ hit2289 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8003 q → ¬ hit8005 q → ¬ hit8021 q → ¬ hit8031 q → ¬ hit9286 q → False := by
  intro h1938 h1945 h1952 h1992 h2255 h2289 h7942 h7972 h8003 h8005 h8021 h8031 h9286
  have failed := ctx.fail (.gain) deal400 tests400
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2289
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
  have failed := Or.resolve_left failed (fun term => ban8000_n8021 ctx.rows term h8021)
  have failed := Or.resolve_left failed h8003
  have failed := Or.resolve_left failed h8005
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8018_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed h8021
  have failed := Or.resolve_left failed (fun term => ban8024_n7942 ctx.rows term h7942)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8029_n8003 ctx.rows term h8003)
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9278 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9279_n9286 ctx.rows term h9286)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9281_n9286 ctx.rows term h9286)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9283_n9286 ctx.rows term h9286)
  have failed := Or.resolve_left failed (fun term => ban9284_n9286 ctx.rows term h9286)
  have failed := Or.resolve_left failed (fun term => ban9285_n9286 ctx.rows term h9286)
  have failed := Or.resolve_left failed h9286
  exact failed

private def deal401 : Deal := ![{5, 7, 8}, {1, 4, 10}, {0, 2, 3, 6}, {9}]

private def tests401 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {4, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss401 (ctx : Setting q) : ¬ hit1652 q → ¬ hit1654 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1672 q → ¬ hit3497 q → ¬ hit3502 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit5325 q → ¬ hit5327 q → ¬ hit10781 q → ¬ hit10793 q → ¬ hit10850 q → ¬ hit10883 q → ¬ hit10953 q → False := by
  intro h1652 h1654 h1661 h1662 h1665 h1672 h3497 h3502 h3531 h3532 h5325 h5327 h10781 h10793 h10850 h10883 h10953
  have failed := ctx.fail (.full) deal401 tests401
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1656_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  have failed := Or.resolve_left failed (ban5319 ctx.rows)
  have failed := Or.resolve_left failed h5325
  have failed := Or.resolve_left failed h5327
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed h10781
  have failed := Or.resolve_left failed h10793
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal402 : Deal := ![{0, 1, 2, 3, 5}, {6, 10}, {4, 7, 8}, {9}]

private def tests402 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss402 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit4732 q → ¬ hit4734 q → ¬ hit4737 q → ¬ hit4742 q → ¬ hit4758 q → ¬ hit4790 q → ¬ hit4792 q → ¬ hit4798 q → ¬ hit7504 q → ¬ hit7506 q → ¬ hit7509 q → ¬ hit10749 q → ¬ hit10755 q → ¬ hit10768 q → ¬ hit10823 q → ¬ hit10944 q → False := by
  intro h52 h53 h4732 h4734 h4737 h4742 h4758 h4790 h4792 h4798 h7504 h7506 h7509 h10749 h10755 h10768 h10823 h10944
  have failed := ctx.fail (.full) deal402 tests402
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h4732
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed (ban7503 ctx.rows)
  have failed := Or.resolve_left failed h7504
  have failed := Or.resolve_left failed h7506
  have failed := Or.resolve_left failed h7509
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7533 ctx.rows)
  have failed := Or.resolve_left failed (ban7534 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed h10749
  have failed := Or.resolve_left failed h10755
  have failed := Or.resolve_left failed h10768
  have failed := Or.resolve_left failed h10823
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal403 : Deal := ![{9}, {0, 7}, {1, 2, 6}, {4, 5, 10}]

private def tests403 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss403 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1956 q → ¬ hit2984 q → ¬ hit3000 q → ¬ hit3008 q → ¬ hit6211 q → ¬ hit6218 q → ¬ hit6220 q → ¬ hit6222 q → ¬ hit6223 q → ¬ hit6224 q → False := by
  intro h1912 h1956 h2984 h3000 h3008 h6211 h6218 h6220 h6222 h6223 h6224
  have failed := ctx.fail (.gain) deal403 tests403
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2973_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2974_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (fun term => ban2987_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2990_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2992_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2998_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2999_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3002_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3003_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3004_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3005_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3007_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h6211
  have failed := Or.resolve_left failed (ban6215 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6216_n6211 ctx.rows term h6211)
  have failed := Or.resolve_left failed (fun term => ban6217_n6211 ctx.rows term h6211)
  have failed := Or.resolve_left failed h6218
  have failed := Or.resolve_left failed (fun term => ban6219_n6211 ctx.rows term h6211)
  have failed := Or.resolve_left failed h6220
  have failed := Or.resolve_left failed (ban6221 ctx.rows)
  have failed := Or.resolve_left failed h6222
  have failed := Or.resolve_left failed h6223
  have failed := Or.resolve_left failed h6224
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9900 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9915 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal404 : Deal := ![{9}, {0, 7}, {1, 3, 6}, {4, 5, 10}]

private def tests404 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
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
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss404 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1982 q → ¬ hit2984 q → ¬ hit3000 q → ¬ hit3008 q → ¬ hit6286 q → ¬ hit6293 q → ¬ hit6295 q → ¬ hit6297 q → ¬ hit6298 q → ¬ hit6299 q → False := by
  intro h1912 h1982 h2984 h3000 h3008 h6286 h6293 h6295 h6297 h6298 h6299
  have failed := ctx.fail (.gain) deal404 tests404
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2973_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2978_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (fun term => ban2987_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2992_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban2995_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2998_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban2999_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3002_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3003_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed (fun term => ban3004_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3005_n2984 ctx.rows term h2984)
  have failed := Or.resolve_left failed (fun term => ban3007_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h6286
  have failed := Or.resolve_left failed (ban6290 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6291_n6286 ctx.rows term h6286)
  have failed := Or.resolve_left failed (fun term => ban6292_n6286 ctx.rows term h6286)
  have failed := Or.resolve_left failed h6293
  have failed := Or.resolve_left failed (fun term => ban6294_n6286 ctx.rows term h6286)
  have failed := Or.resolve_left failed h6295
  have failed := Or.resolve_left failed (ban6296 ctx.rows)
  have failed := Or.resolve_left failed h6297
  have failed := Or.resolve_left failed h6298
  have failed := Or.resolve_left failed h6299
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9902 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9920 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal405 : Deal := ![{9}, {0, 5, 10}, {7, 8}, {1, 2, 3, 4}]

private def tests405 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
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
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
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
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss405 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1864 q → ¬ hit1919 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2861 q → ¬ hit2879 q → ¬ hit8102 q → ¬ hit8589 q → False := by
  intro h1845 h1864 h1919 h2852 h2855 h2861 h2879 h8102 h8589
  have failed := ctx.fail (.gain) deal405 tests405
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (fun term => ban1879_n1864 ctx.rows term h1864)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2849_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed (fun term => ban2851_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban2860 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2870_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed (fun term => ban2874_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed (fun term => ban2876_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed (fun term => ban2878_n2852 ctx.rows term h2852)
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8109 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed (ban8121 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8141 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8580_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8581_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8582_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8583_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8584_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8585_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8586_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8587_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed (fun term => ban8588_n8589 ctx.rows term h8589)
  have failed := Or.resolve_left failed h8589
  exact failed

private def deal406 : Deal := ![{9}, {0, 4, 5}, {1, 3, 6}, {7, 10}]

private def tests406 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss406 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1845 q → ¬ hit1912 q → ¬ hit1982 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2701 q → ¬ hit6287 q → ¬ hit6288 q → ¬ hit6297 q → ¬ hit6298 q → ¬ hit6299 q → ¬ hit10510 q → ¬ hit10514 q → False := by
  intro h1837 h1845 h1912 h1982 h2689 h2695 h2701 h6287 h6288 h6297 h6298 h6299 h10510 h10514
  have failed := ctx.fail (.gain) deal406 tests406
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2686_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2688_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2697_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2698_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2700_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (fun term => ban6286_n6287 ctx.rows term h6287)
  have failed := Or.resolve_left failed h6287
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed (ban6290 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6291_n6287 ctx.rows term h6287)
  have failed := Or.resolve_left failed (fun term => ban6292_n6287 ctx.rows term h6287)
  have failed := Or.resolve_left failed (fun term => ban6294_n6287 ctx.rows term h6287)
  have failed := Or.resolve_left failed (ban6296 ctx.rows)
  have failed := Or.resolve_left failed h6297
  have failed := Or.resolve_left failed h6298
  have failed := Or.resolve_left failed h6299
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10549 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10577 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10580 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal407 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {3, 4, 5, 8}]

private def tests407 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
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
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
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
    (3, {2}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss407 (ctx : Setting q) : ¬ hit1964 q → ¬ hit1972 q → ¬ hit1979 q → ¬ hit1993 q → ¬ hit2275 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7886 q → ¬ hit7888 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit9621 q → False := by
  intro h1964 h1972 h1979 h1993 h2275 h2290 h7815 h7839 h7886 h7888 h7895 h7906 h9621
  have failed := ctx.fail (.gain) deal407 tests407
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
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
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7883_n7895 ctx.rows term h7895)
  have failed := Or.resolve_left failed h7886
  have failed := Or.resolve_left failed h7888
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7895
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7886 ctx.rows term h7886)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban9612 ctx.rows)
  have failed := Or.resolve_left failed (ban9613 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9614_n9621 ctx.rows term h9621)
  have failed := Or.resolve_left failed (ban9615 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9616_n9621 ctx.rows term h9621)
  have failed := Or.resolve_left failed (ban9617 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9618_n9621 ctx.rows term h9621)
  have failed := Or.resolve_left failed (fun term => ban9619_n9621 ctx.rows term h9621)
  have failed := Or.resolve_left failed (fun term => ban9620_n9621 ctx.rows term h9621)
  have failed := Or.resolve_left failed h9621
  exact failed

end Submission.Eleven.Four.Holder
