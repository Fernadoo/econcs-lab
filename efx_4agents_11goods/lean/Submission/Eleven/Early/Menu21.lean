import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{4, 10}, {1, 2, 6}, {7, 9}, {0, 3, 5, 8}]

private def tests168 : List Test :=
  [(0, {9}),
    (0, {0, 3, 8}),
    (0, {0, 3, 5}),
    (0, {0, 5, 8}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 5, 8}),
    (0, {2, 6}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0, 3, 8}),
    (1, {0, 3, 5}),
    (1, {0, 5, 8}),
    (1, {3, 5, 8}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {0, 3, 8}),
    (2, {0, 3, 5}),
    (2, {0, 5, 8}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 5, 8}),
    (2, {2, 6}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6}),
    (3, {7})]

theorem miss168 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit44 q → ¬ hit51 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit1724 q → ¬ hit2981 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3013 q → ¬ hit3016 q → ¬ hit3604 q → ¬ hit3606 q → False := by
  intro h30 h31 h44 h51 h1715 h1717 h1719 h1721 h1724 h2981 h2992 h2993 h2999 h3000 h3013 h3016 h3604 h3606
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban85_n30 ctx.rows term h30)
  have failed := Or.resolve_left failed (fun term => ban94_n51 ctx.rows term h51)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1713_n1715 ctx.rows term h1715)
  have failed := Or.resolve_left failed (fun term => ban1714_n1715 ctx.rows term h1715)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (fun term => ban1718_n1717 ctx.rows term h1717)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed (fun term => ban3005_n3000 ctx.rows term h3000)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3607 ctx.rows)
  exact failed

private def deal169 : Deal := ![{0, 1, 5}, {4, 7}, {3, 6}, {8, 9}]

private def tests169 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss169 (ctx : Setting q) : ¬ hit506 q → ¬ hit508 q → ¬ hit510 q → ¬ hit513 q → ¬ hit527 q → ¬ hit1322 q → ¬ hit1333 q → ¬ hit1338 q → ¬ hit2663 q → False := by
  intro h506 h508 h510 h513 h527 h1322 h1333 h1338 h2663
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (fun term => ban2666_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (fun term => ban2671_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (fun term => ban2680_n2663 ctx.rows term h2663)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal170 : Deal := ![{7, 10}, {4, 5}, {3, 6}, {8, 9}]

private def tests170 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss170 (ctx : Setting q) : ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit2663 q → False := by
  intro h1050 h1051 h1052 h1053 h2663
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (fun term => ban1054_n1052 ctx.rows term h1052)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal171 : Deal := ![{1, 3, 4}, {2, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests171 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss171 (ctx : Setting q) : ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit788 q → ¬ hit789 q → ¬ hit794 q → ¬ hit1858 q → ¬ hit1862 q → ¬ hit2278 q → ¬ hit2312 q → ¬ hit2320 q → ¬ hit2323 q → False := by
  intro h782 h783 h784 h788 h789 h794 h1858 h1862 h2278 h2312 h2320 h2323
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (fun term => ban787_n784 ctx.rows term h784)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (fun term => ban793_n784 ctx.rows term h784)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal172 : Deal := ![{4, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {4, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss172 (ctx : Setting q) : ¬ hit1866 q → False := by
  intro h1866
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal173 : Deal := ![{2, 3, 4}, {1, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests173 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss173 (ctx : Setting q) : ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit916 q → ¬ hit1466 q → ¬ hit1472 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2312 q → ¬ hit2326 q → False := by
  intro h909 h910 h911 h913 h914 h916 h1466 h1472 h2273 h2275 h2312 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal173 tests173
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (fun term => ban912_n911 ctx.rows term h911)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (fun term => ban915_n911 ctx.rows term h911)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3739 ctx.rows)
  have failed := Or.resolve_left failed (ban3740 ctx.rows)
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal174 : Deal := ![{0, 1, 10}, {2, 4}, {6, 7}, {5, 8, 9}]

private def tests174 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss174 (ctx : Setting q) : ¬ hit422 q → ¬ hit429 q → ¬ hit430 q → ¬ hit1868 q → ¬ hit2342 q → ¬ hit2345 q → ¬ hit4030 q → False := by
  intro h422 h429 h430 h1868 h2342 h2345 h4030
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal174 tests174
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban419_n422 ctx.rows term h422)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (fun term => ban1873_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed (fun term => ban1876_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1883_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed (fun term => ban1888_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed (fun term => ban1889_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal175 : Deal := ![{7, 8, 10}, {4, 5}, {1, 6}, {0, 9}]

private def tests175 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {6, 7}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss175 (ctx : Setting q) : ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1278 q → ¬ hit2525 q → ¬ hit2556 q → ¬ hit3401 q → False := by
  intro h1033 h1034 h1035 h1278 h2525 h2556 h3401
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (fun term => ban1036_n1034 ctx.rows term h1034)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (fun term => ban1280_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed (fun term => ban2519_n2556 ctx.rows term h2556)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (fun term => ban2557_n2525 ctx.rows term h2525)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (fun term => ban3402_n3401 ctx.rows term h3401)
  exact failed

end Submission.Eleven.Early
