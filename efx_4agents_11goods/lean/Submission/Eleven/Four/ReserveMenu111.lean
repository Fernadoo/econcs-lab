import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal888 : Deal := ![{3, 5, 7, 8}, {2, 4, 10}, {0, 1, 6}, {9}]

private def tests888 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss888 (ctx : Setting q) : ¬ hit2352 q → ¬ hit2353 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6524 q → ¬ hit6525 q → ¬ hit6529 q → ¬ hit6535 q → ¬ hit9250 q → ¬ hit9252 q → ¬ hit9256 q → ¬ hit9273 q → ¬ hit18078 q → ¬ hit18113 q → ¬ hit18121 q → ¬ hit18144 q → False := by
  intro h2352 h2353 h2355 h2356 h2357 h6504 h6516 h6524 h6525 h6529 h6535 h9250 h9252 h9256 h9273 h18078 h18113 h18121 h18144
  have failed := ctx.fail (.full) deal888 tests888
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (fun term => ban2354_n2353 ctx.rows term h2353)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed (ban6495 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed h6524
  have failed := Or.resolve_left failed h6525
  have failed := Or.resolve_left failed h6529
  have failed := Or.resolve_left failed h6535
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed h9250
  have failed := Or.resolve_left failed h9252
  have failed := Or.resolve_left failed h9256
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed h9273
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed h18113
  have failed := Or.resolve_left failed (fun term => ban18114_n18121 ctx.rows term h18121)
  have failed := Or.resolve_left failed h18121
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18144
  exact failed

private def deal889 : Deal := ![{9}, {3, 4, 10}, {0, 1, 5, 6}, {2, 7, 8}]

private def tests889 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss889 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3186 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit7064 q → ¬ hit7071 q → ¬ hit7083 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit9137 q → ¬ hit9138 q → ¬ hit9140 q → ¬ hit15972 q → ¬ hit15976 q → ¬ hit15983 q → ¬ hit15992 q → ¬ hit15995 q → ¬ hit15999 q → ¬ hit16004 q → False := by
  intro h3134 h3186 h3318 h3321 h3324 h7064 h7071 h7083 h7097 h7099 h9137 h9138 h9140 h15972 h15976 h15983 h15992 h15995 h15999 h16004
  have failed := ctx.fail (.full) deal889 tests889
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (fun term => ban3257_n3186 ctx.rows term h3186)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7061_n7064 ctx.rows term h7064)
  have failed := Or.resolve_left failed h7064
  have failed := Or.resolve_left failed h7071
  have failed := Or.resolve_left failed h7083
  have failed := Or.resolve_left failed h7097
  have failed := Or.resolve_left failed h7099
  have failed := Or.resolve_left failed (ban7108 ctx.rows)
  have failed := Or.resolve_left failed h9137
  have failed := Or.resolve_left failed h9138
  have failed := Or.resolve_left failed (ban9139 ctx.rows)
  have failed := Or.resolve_left failed h9140
  have failed := Or.resolve_left failed (ban9143 ctx.rows)
  have failed := Or.resolve_left failed (ban9146 ctx.rows)
  have failed := Or.resolve_left failed h15972
  have failed := Or.resolve_left failed h15976
  have failed := Or.resolve_left failed h15983
  have failed := Or.resolve_left failed h15992
  have failed := Or.resolve_left failed h15995
  have failed := Or.resolve_left failed h15999
  have failed := Or.resolve_left failed h16004
  exact failed

private def deal890 : Deal := ![{5, 7, 8}, {0, 2, 3, 10}, {1, 4, 6}, {9}]

private def tests890 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss890 (ctx : Setting q) : ¬ hit2848 q → ¬ hit2851 q → ¬ hit2860 q → ¬ hit2864 q → ¬ hit2872 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit11275 q → ¬ hit11280 q → ¬ hit11293 q → ¬ hit11294 q → ¬ hit11297 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → ¬ hit18143 q → False := by
  intro h2848 h2851 h2860 h2864 h2872 h4046 h4052 h4056 h4057 h11275 h11280 h11293 h11294 h11297 h17971 h18039 h18072 h18143
  have failed := ctx.fail (.full) deal890 tests890
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed (fun term => ban2849_n2848 ctx.rows term h2848)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed (fun term => ban2862_n2848 ctx.rows term h2848)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (fun term => ban4041_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed (fun term => ban4061_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban11271_n11297 ctx.rows term h11297)
  have failed := Or.resolve_left failed (fun term => ban11273_n11297 ctx.rows term h11297)
  have failed := Or.resolve_left failed h11275
  have failed := Or.resolve_left failed h11280
  have failed := Or.resolve_left failed h11293
  have failed := Or.resolve_left failed h11294
  have failed := Or.resolve_left failed h11297
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal891 : Deal := ![{9}, {3, 4, 10}, {0, 1, 6}, {2, 7}]

private def tests891 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss891 (ctx : Setting q) : ¬ hit3324 q → ¬ hit7073 q → ¬ hit7087 q → ¬ hit7110 q → ¬ hit9254 q → ¬ hit15902 q → ¬ hit15934 q → False := by
  intro h3324 h7073 h7087 h7110 h9254 h15902 h15934
  have failed := ctx.fail (.gain) deal891 tests891
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban7056 ctx.rows)
  have failed := Or.resolve_left failed (ban7057 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed (ban7075 ctx.rows)
  have failed := Or.resolve_left failed h7087
  have failed := Or.resolve_left failed (ban7090 ctx.rows)
  have failed := Or.resolve_left failed (ban7100 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (ban7107 ctx.rows)
  have failed := Or.resolve_left failed (ban7109 ctx.rows)
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed (ban15864 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15880_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15897_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed h15902
  have failed := Or.resolve_left failed (fun term => ban15911_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15919_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15929_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15932_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal892 : Deal := ![{2, 8}, {3, 4, 10}, {0, 1, 6}, {9}]

private def tests892 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss892 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2181 q → ¬ hit7073 q → ¬ hit7087 q → ¬ hit7110 q → ¬ hit9254 q → ¬ hit18101 q → False := by
  intro h2119 h2181 h7073 h7087 h7110 h9254 h18101
  have failed := ctx.fail (.gain) deal892 tests892
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2118_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2154_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2178_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (fun term => ban2189_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7056 ctx.rows)
  have failed := Or.resolve_left failed (ban7057 ctx.rows)
  have failed := Or.resolve_left failed h7073
  have failed := Or.resolve_left failed (ban7075 ctx.rows)
  have failed := Or.resolve_left failed h7087
  have failed := Or.resolve_left failed (ban7090 ctx.rows)
  have failed := Or.resolve_left failed (ban7100 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (ban7107 ctx.rows)
  have failed := Or.resolve_left failed (ban7109 ctx.rows)
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal893 : Deal := ![{2, 4}, {3, 5, 8, 10}, {0, 1, 6}, {9}]

private def tests893 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 5, 10}),
    (0, {3, 5, 8}),
    (0, {3, 8, 10}),
    (0, {5, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {3, 5, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss893 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1715 q → ¬ hit1724 q → ¬ hit7242 q → ¬ hit7246 q → ¬ hit7249 q → ¬ hit7250 q → ¬ hit7251 q → ¬ hit7253 q → ¬ hit7254 q → ¬ hit9252 q → ¬ hit9258 q → ¬ hit9275 q → ¬ hit18110 q → ¬ hit18123 q → ¬ hit18146 q → False := by
  intro h1654 h1715 h1724 h7242 h7246 h7249 h7250 h7251 h7253 h7254 h9252 h9258 h9275 h18110 h18123 h18146
  have failed := ctx.fail (.gain) deal893 tests893
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1653_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1685_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1706_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1712_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed (fun term => ban1731_n1715 ctx.rows term h1715)
  have failed := Or.resolve_left failed (fun term => ban7241_n7242 ctx.rows term h7242)
  have failed := Or.resolve_left failed h7242
  have failed := Or.resolve_left failed h7246
  have failed := Or.resolve_left failed (fun term => ban7247_n7242 ctx.rows term h7242)
  have failed := Or.resolve_left failed h7249
  have failed := Or.resolve_left failed h7250
  have failed := Or.resolve_left failed h7251
  have failed := Or.resolve_left failed (fun term => ban7252_n7246 ctx.rows term h7246)
  have failed := Or.resolve_left failed h7253
  have failed := Or.resolve_left failed h7254
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9249_n9252 ctx.rows term h9252)
  have failed := Or.resolve_left failed h9252
  have failed := Or.resolve_left failed h9258
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9275
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (fun term => ban18114_n18110 ctx.rows term h18110)
  have failed := Or.resolve_left failed h18123
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18146
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal894 : Deal := ![{9}, {0, 5, 6}, {3, 7, 8}, {1, 2, 4, 10}]

private def tests894 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss894 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3208 q → ¬ hit3251 q → ¬ hit3297 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit4840 q → ¬ hit4841 q → ¬ hit4846 q → ¬ hit4852 q → ¬ hit12787 q → ¬ hit12794 q → ¬ hit12801 q → ¬ hit12809 q → ¬ hit14991 q → ¬ hit14992 q → ¬ hit14994 q → ¬ hit14996 q → ¬ hit14999 q → False := by
  intro h3184 h3208 h3251 h3297 h3350 h3353 h4840 h4841 h4846 h4852 h12787 h12794 h12801 h12809 h14991 h14992 h14994 h14996 h14999
  have failed := ctx.fail (.full) deal894 tests894
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (fun term => ban4857_n4846 ctx.rows term h4846)
  have failed := Or.resolve_left failed (fun term => ban4858_n4846 ctx.rows term h4846)
  have failed := Or.resolve_left failed (fun term => ban4865_n4846 ctx.rows term h4846)
  have failed := Or.resolve_left failed h12787
  have failed := Or.resolve_left failed (ban12791 ctx.rows)
  have failed := Or.resolve_left failed h12794
  have failed := Or.resolve_left failed (ban12796 ctx.rows)
  have failed := Or.resolve_left failed h12801
  have failed := Or.resolve_left failed h12809
  have failed := Or.resolve_left failed (ban12820 ctx.rows)
  have failed := Or.resolve_left failed h14991
  have failed := Or.resolve_left failed h14992
  have failed := Or.resolve_left failed h14994
  have failed := Or.resolve_left failed (fun term => ban14995_n14999 ctx.rows term h14999)
  have failed := Or.resolve_left failed h14996
  have failed := Or.resolve_left failed h14999
  exact failed

private def deal895 : Deal := ![{1, 2, 8}, {4, 5, 6}, {0, 3, 7}, {9}]

private def tests895 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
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
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss895 (ctx : Setting q) : ¬ hit1127 q → ¬ hit7465 q → ¬ hit7490 q → ¬ hit7502 q → ¬ hit9847 q → ¬ hit9852 q → ¬ hit9859 q → ¬ hit9865 q → ¬ hit9868 q → ¬ hit9874 q → ¬ hit17996 q → ¬ hit18120 q → False := by
  intro h1127 h7465 h7490 h7502 h9847 h9852 h9859 h9865 h9868 h9874 h17996 h18120
  have failed := ctx.fail (.gain) deal895 tests895
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (fun term => ban1128_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1132_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1136_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1137_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1139_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1141_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7470 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9846_n9847 ctx.rows term h9847)
  have failed := Or.resolve_left failed h9847
  have failed := Or.resolve_left failed h9852
  have failed := Or.resolve_left failed (fun term => ban9854_n9847 ctx.rows term h9847)
  have failed := Or.resolve_left failed h9859
  have failed := Or.resolve_left failed (fun term => ban9861_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed (fun term => ban9862_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed h9865
  have failed := Or.resolve_left failed (fun term => ban9866_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed h9868
  have failed := Or.resolve_left failed (ban9869 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9870_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed (fun term => ban9872_n9852 ctx.rows term h9852)
  have failed := Or.resolve_left failed h9874
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
