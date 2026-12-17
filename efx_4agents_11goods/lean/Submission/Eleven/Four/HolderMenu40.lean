import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{9}, {0, 1, 10}, {2, 7, 8}, {3, 5, 6}]

private def tests320 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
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
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss320 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit7006 q → ¬ hit9700 q → ¬ hit9709 q → False := by
  intro h1959 h1961 h1974 h1982 h7006 h9700 h9709
  have failed := ctx.fail (.gain) deal320 tests320
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban6966 ctx.rows)
  have failed := Or.resolve_left failed (ban6967 ctx.rows)
  have failed := Or.resolve_left failed (ban6981 ctx.rows)
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed (ban7002 ctx.rows)
  have failed := Or.resolve_left failed h7006
  have failed := Or.resolve_left failed (ban7007 ctx.rows)
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed (ban7015 ctx.rows)
  have failed := Or.resolve_left failed (ban7016 ctx.rows)
  have failed := Or.resolve_left failed (ban7017 ctx.rows)
  have failed := Or.resolve_left failed (ban7019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9694_n9700 ctx.rows term h9700)
  have failed := Or.resolve_left failed (fun term => ban9695_n9700 ctx.rows term h9700)
  have failed := Or.resolve_left failed (fun term => ban9696_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9697_n9700 ctx.rows term h9700)
  have failed := Or.resolve_left failed (fun term => ban9698_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9699_n9700 ctx.rows term h9700)
  have failed := Or.resolve_left failed h9700
  have failed := Or.resolve_left failed (fun term => ban9701_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9702_n9700 ctx.rows term h9700)
  have failed := Or.resolve_left failed (fun term => ban9705_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9706_n9700 ctx.rows term h9700)
  have failed := Or.resolve_left failed (fun term => ban9707_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9708_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed h9709
  exact failed

private def deal321 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {5, 7, 8}]

private def tests321 : List Test :=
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
    (2, {2}),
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

theorem miss321 (ctx : Setting q) : ¬ hit2006 q → ¬ hit2009 q → ¬ hit7179 q → ¬ hit7180 q → ¬ hit7183 q → ¬ hit10321 q → False := by
  intro h2006 h2009 h7179 h7180 h7183 h10321
  have failed := ctx.fail (.gain) deal321 tests321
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
  have failed := Or.resolve_left failed (fun term => ban7136_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7137_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7149_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7160_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7177_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed h7179
  have failed := Or.resolve_left failed h7180
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7179 ctx.rows term h7179)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed (fun term => ban7184_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed (fun term => ban7186_n7183 ctx.rows term h7183)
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

private def deal322 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {2, 5, 7}]

private def tests322 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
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
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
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
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss322 (ctx : Setting q) : ¬ hit1948 q → ¬ hit1959 q → ¬ hit2006 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7166 q → ¬ hit7169 q → ¬ hit7179 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit9417 q → False := by
  intro h1948 h1959 h2006 h7137 h7149 h7160 h7166 h7169 h7179 h7184 h7186 h9417
  have failed := ctx.fail (.gain) deal322 tests322
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7160
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed h7166
  have failed := Or.resolve_left failed h7169
  have failed := Or.resolve_left failed (fun term => ban7171_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (fun term => ban7177_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7179
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7169 ctx.rows term h7169)
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban9407 ctx.rows)
  have failed := Or.resolve_left failed (ban9408 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9409_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (ban9410 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9411_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (ban9412 ctx.rows)
  have failed := Or.resolve_left failed (ban9413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9414_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (fun term => ban9415_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed (fun term => ban9416_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed h9417
  exact failed

private def deal323 : Deal := ![{9}, {0, 1, 10}, {3, 6}, {4, 5, 7}]

private def tests323 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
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
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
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
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss323 (ctx : Setting q) : ¬ hit1998 q → ¬ hit2006 q → ¬ hit2293 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7175 q → ¬ hit7179 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit9979 q → False := by
  intro h1998 h2006 h2293 h7137 h7149 h7160 h7175 h7179 h7184 h7186 h9979
  have failed := ctx.fail (.gain) deal323 tests323
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7160
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (fun term => ban7172_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7175
  have failed := Or.resolve_left failed (fun term => ban7177_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7179
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7182_n7175 ctx.rows term h7175)
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban9964 ctx.rows)
  have failed := Or.resolve_left failed (ban9965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9966_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9969_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (ban9970 ctx.rows)
  have failed := Or.resolve_left failed (ban9974 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9975_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9976_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed (fun term => ban9978_n9979 ctx.rows term h9979)
  have failed := Or.resolve_left failed h9979
  exact failed

private def deal324 : Deal := ![{9}, {4, 7, 8}, {0, 6}, {1, 5, 10}]

private def tests324 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss324 (ctx : Setting q) : ¬ hit1904 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit4625 q → ¬ hit4632 q → ¬ hit4636 q → ¬ hit4639 q → ¬ hit4641 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit8922 q → ¬ hit8928 q → False := by
  intro h1904 h1998 h2000 h4625 h4632 h4636 h4639 h4641 h5953 h5954 h8922 h8928
  have failed := ctx.fail (.gain) deal324 tests324
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed (fun term => ban4629_n4632 ctx.rows term h4632)
  have failed := Or.resolve_left failed (fun term => ban4631_n4632 ctx.rows term h4632)
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4634 ctx.rows)
  have failed := Or.resolve_left failed (ban4635 ctx.rows)
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed (fun term => ban4638_n4632 ctx.rows term h4632)
  have failed := Or.resolve_left failed h4639
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5887 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8904_n8922 ctx.rows term h8922)
  have failed := Or.resolve_left failed (fun term => ban8908_n8922 ctx.rows term h8922)
  have failed := Or.resolve_left failed (fun term => ban8916_n8922 ctx.rows term h8922)
  have failed := Or.resolve_left failed (fun term => ban8920_n8922 ctx.rows term h8922)
  have failed := Or.resolve_left failed h8922
  have failed := Or.resolve_left failed (fun term => ban8923_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8924 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8925_n8922 ctx.rows term h8922)
  have failed := Or.resolve_left failed (fun term => ban8926_n8928 ctx.rows term h8928)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed h8928
  exact failed

private def deal325 : Deal := ![{9}, {1, 4, 6}, {0, 7}, {3, 5, 10}]

private def tests325 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss325 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1974 q → ¬ hit3565 q → ¬ hit6019 q → ¬ hit6036 q → ¬ hit6038 q → ¬ hit6046 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit9681 q → ¬ hit9693 q → False := by
  intro h1895 h1912 h1974 h3565 h6019 h6036 h6038 h6046 h6058 h6060 h9681 h9693
  have failed := ctx.fail (.gain) deal325 tests325
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3555 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3563 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (fun term => ban6001_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed (fun term => ban6013_n6046 ctx.rows term h6046)
  have failed := Or.resolve_left failed h6019
  have failed := Or.resolve_left failed (fun term => ban6023_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed (fun term => ban6035_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed h6036
  have failed := Or.resolve_left failed h6038
  have failed := Or.resolve_left failed (ban6043 ctx.rows)
  have failed := Or.resolve_left failed h6046
  have failed := Or.resolve_left failed (ban6049 ctx.rows)
  have failed := Or.resolve_left failed (ban6050 ctx.rows)
  have failed := Or.resolve_left failed (ban6054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6055_n6019 ctx.rows term h6019)
  have failed := Or.resolve_left failed h6058
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed (fun term => ban9676_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9680_n9681 ctx.rows term h9681)
  have failed := Or.resolve_left failed h9681
  have failed := Or.resolve_left failed (fun term => ban9682_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9684_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9687_n9681 ctx.rows term h9681)
  have failed := Or.resolve_left failed (fun term => ban9688_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9691_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9692 ctx.rows)
  have failed := Or.resolve_left failed h9693
  exact failed

private def deal326 : Deal := ![{1, 8}, {0, 3, 10}, {6, 7}, {9}]

private def tests326 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss326 (ctx : Setting q) : ¬ hit1021 q → ¬ hit2584 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit7830 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → False := by
  intro h1021 h2584 h2596 h2602 h2604 h2605 h2606 h7830 h7839 h7904 h7906
  have failed := ctx.fail (.gain) deal326 tests326
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (fun term => ban1028_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1041_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1060_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (fun term => ban7814_n7830 ctx.rows term h7830)
  have failed := Or.resolve_left failed h7830
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (ban7889 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7830 ctx.rows term h7830)
  have failed := Or.resolve_left failed (fun term => ban7899_n7830 ctx.rows term h7830)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal327 : Deal := ![{1, 8}, {0, 4, 10}, {2, 6}, {9}]

private def tests327 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss327 (ctx : Setting q) : ¬ hit1021 q → ¬ hit1033 q → ¬ hit2783 q → ¬ hit6846 q → ¬ hit6851 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10798 q → False := by
  intro h1021 h1033 h2783 h6846 h6851 h6883 h6885 h6887 h10798
  have failed := ctx.fail (.gain) deal327 tests327
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (fun term => ban1041_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1065_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed (fun term => ban6836_n6846 ctx.rows term h6846)
  have failed := Or.resolve_left failed h6846
  have failed := Or.resolve_left failed h6851
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6872_n6846 ctx.rows term h6846)
  have failed := Or.resolve_left failed (fun term => ban6875_n6851 ctx.rows term h6851)
  have failed := Or.resolve_left failed (fun term => ban6878_n6846 ctx.rows term h6846)
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed h6883
  have failed := Or.resolve_left failed h6885
  have failed := Or.resolve_left failed h6887
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10798
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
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
