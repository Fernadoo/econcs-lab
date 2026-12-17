import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{9}, {4, 5, 6}, {0, 1, 7, 8}, {2, 3, 10}]

private def tests520 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss520 (ctx : Setting q) : ¬ hit3141 q → ¬ hit3142 q → ¬ hit3196 q → ¬ hit7448 q → ¬ hit7449 q → ¬ hit7466 q → ¬ hit7489 q → ¬ hit9349 q → ¬ hit15606 q → ¬ hit15609 q → ¬ hit15612 q → ¬ hit15614 q → ¬ hit15615 q → ¬ hit15617 q → False := by
  intro h3141 h3142 h3196 h7448 h7449 h7466 h7489 h9349 h15606 h15609 h15612 h15614 h15615 h15617
  have failed := ctx.fail (.full) deal520 tests520
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed (fun term => ban3270_n3196 ctx.rows term h3196)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h7448
  have failed := Or.resolve_left failed h7449
  have failed := Or.resolve_left failed h7466
  have failed := Or.resolve_left failed h7489
  have failed := Or.resolve_left failed (ban7493 ctx.rows)
  have failed := Or.resolve_left failed (ban7499 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban9343 ctx.rows)
  have failed := Or.resolve_left failed (ban9347 ctx.rows)
  have failed := Or.resolve_left failed h9349
  have failed := Or.resolve_left failed (ban9350 ctx.rows)
  have failed := Or.resolve_left failed (ban9351 ctx.rows)
  have failed := Or.resolve_left failed (ban9352 ctx.rows)
  have failed := Or.resolve_left failed h15606
  have failed := Or.resolve_left failed (fun term => ban15607_n15609 ctx.rows term h15609)
  have failed := Or.resolve_left failed h15609
  have failed := Or.resolve_left failed h15612
  have failed := Or.resolve_left failed h15614
  have failed := Or.resolve_left failed h15615
  have failed := Or.resolve_left failed h15617
  exact failed

private def deal521 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {1, 3, 5, 10}]

private def tests521 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss521 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3232 q → ¬ hit3237 q → ¬ hit3335 q → ¬ hit4721 q → ¬ hit4725 q → ¬ hit4754 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14101 q → ¬ hit14104 q → ¬ hit14112 q → ¬ hit14143 q → ¬ hit15087 q → ¬ hit15097 q → False := by
  intro h3175 h3232 h3237 h3335 h4721 h4725 h4754 h4774 h14074 h14101 h14104 h14112 h14143 h15087 h15097
  have failed := ctx.fail (.gain) deal521 tests521
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (fun term => ban3256_n3232 ctx.rows term h3232)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4718_n4721 ctx.rows term h4721)
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15085_n15087 ctx.rows term h15087)
  have failed := Or.resolve_left failed h15087
  have failed := Or.resolve_left failed (fun term => ban15088_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (fun term => ban15089_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (fun term => ban15092_n15087 ctx.rows term h15087)
  have failed := Or.resolve_left failed (fun term => ban15093_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (ban15094 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15095_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (ban15096 ctx.rows)
  have failed := Or.resolve_left failed h15097
  exact failed

private def deal522 : Deal := ![{0, 8}, {3, 4, 6}, {1, 5, 10}, {9}]

private def tests522 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss522 (ctx : Setting q) : ¬ hit895 q → ¬ hit923 q → ¬ hit950 q → ¬ hit957 q → ¬ hit7143 q → ¬ hit7167 q → ¬ hit11360 q → ¬ hit11366 q → ¬ hit11368 q → ¬ hit11370 q → ¬ hit11371 q → ¬ hit11372 q → ¬ hit18047 q → ¬ hit18101 q → False := by
  intro h895 h923 h950 h957 h7143 h7167 h11360 h11366 h11368 h11370 h11371 h11372 h18047 h18101
  have failed := ctx.fail (.gain) deal522 tests522
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban965_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7140_n7143 ctx.rows term h7143)
  have failed := Or.resolve_left failed h7143
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h11360
  have failed := Or.resolve_left failed (fun term => ban11363_n11366 ctx.rows term h11366)
  have failed := Or.resolve_left failed (fun term => ban11364_n11368 ctx.rows term h11368)
  have failed := Or.resolve_left failed (fun term => ban11365_n11368 ctx.rows term h11368)
  have failed := Or.resolve_left failed h11366
  have failed := Or.resolve_left failed (fun term => ban11367_n11368 ctx.rows term h11368)
  have failed := Or.resolve_left failed h11368
  have failed := Or.resolve_left failed (fun term => ban11369_n11366 ctx.rows term h11366)
  have failed := Or.resolve_left failed h11370
  have failed := Or.resolve_left failed h11371
  have failed := Or.resolve_left failed h11372
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal523 : Deal := ![{2, 8}, {0, 4, 10}, {1, 5, 6}, {9}]

private def tests523 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss523 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2144 q → ¬ hit2173 q → ¬ hit4670 q → ¬ hit4696 q → ¬ hit4704 q → ¬ hit11382 q → ¬ hit11384 q → ¬ hit11399 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit17977 q → ¬ hit18047 q → False := by
  intro h2119 h2144 h2173 h4670 h4696 h4704 h11382 h11384 h11399 h11401 h11402 h11403 h17977 h18047
  have failed := ctx.fail (.gain) deal523 tests523
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (fun term => ban2153_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed (fun term => ban2178_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2201_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4666_n4670 ctx.rows term h4670)
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban11373_n11382 ctx.rows term h11382)
  have failed := Or.resolve_left failed h11382
  have failed := Or.resolve_left failed h11384
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11398_n11382 ctx.rows term h11382)
  have failed := Or.resolve_left failed h11399
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal524 : Deal := ![{9}, {3, 4, 6}, {1, 5, 8}, {7, 10}]

private def tests524 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss524 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3271 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit3381 q → ¬ hit7140 q → ¬ hit7146 q → ¬ hit7159 q → ¬ hit7167 q → ¬ hit11460 q → ¬ hit11468 q → ¬ hit11470 q → ¬ hit11473 q → ¬ hit11474 q → ¬ hit17633 q → ¬ hit17658 q → False := by
  intro h3255 h3271 h3324 h3345 h3381 h7140 h7146 h7159 h7167 h11460 h11468 h11470 h11473 h11474 h17633 h17658
  have failed := ctx.fail (.gain) deal524 tests524
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7140
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed h7159
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h11460
  have failed := Or.resolve_left failed (fun term => ban11463_n11468 ctx.rows term h11468)
  have failed := Or.resolve_left failed (fun term => ban11466_n11470 ctx.rows term h11470)
  have failed := Or.resolve_left failed (fun term => ban11467_n11470 ctx.rows term h11470)
  have failed := Or.resolve_left failed h11468
  have failed := Or.resolve_left failed (fun term => ban11469_n11470 ctx.rows term h11470)
  have failed := Or.resolve_left failed h11470
  have failed := Or.resolve_left failed (ban11471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11472_n11468 ctx.rows term h11468)
  have failed := Or.resolve_left failed h11473
  have failed := Or.resolve_left failed h11474
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17638 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal525 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 1, 5, 10}]

private def tests525 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss525 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7118 q → ¬ hit7127 q → ¬ hit7141 q → ¬ hit7167 q → ¬ hit14048 q → ¬ hit14079 q → ¬ hit14112 q → ¬ hit14147 q → ¬ hit14336 q → ¬ hit14344 q → False := by
  intro h3134 h3185 h3324 h3345 h7118 h7127 h7141 h7167 h14048 h14079 h14112 h14147 h14336 h14344
  have failed := ctx.fail (.gain) deal525 tests525
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7116_n7118 ctx.rows term h7118)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14332_n14344 ctx.rows term h14344)
  have failed := Or.resolve_left failed (fun term => ban14335_n14336 ctx.rows term h14336)
  have failed := Or.resolve_left failed h14336
  have failed := Or.resolve_left failed (fun term => ban14337_n14344 ctx.rows term h14344)
  have failed := Or.resolve_left failed (fun term => ban14338_n14336 ctx.rows term h14336)
  have failed := Or.resolve_left failed (fun term => ban14339_n14344 ctx.rows term h14344)
  have failed := Or.resolve_left failed (ban14340 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14341_n14344 ctx.rows term h14344)
  have failed := Or.resolve_left failed (ban14343 ctx.rows)
  have failed := Or.resolve_left failed h14344
  exact failed

private def deal526 : Deal := ![{4, 7, 8}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests526 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss526 (ctx : Setting q) : ¬ hit2688 q → ¬ hit2692 q → ¬ hit2695 q → ¬ hit2714 q → ¬ hit2716 q → ¬ hit2718 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit12503 q → ¬ hit12504 q → ¬ hit12508 q → ¬ hit18109 q → ¬ hit18134 q → False := by
  intro h2688 h2692 h2695 h2714 h2716 h2718 h3554 h3555 h12503 h12504 h12508 h18109 h18134
  have failed := ctx.fail (.full) deal526 tests526
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed (fun term => ban2703_n2695 ctx.rows term h2695)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12483_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12485_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12487_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12493_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed h12503
  have failed := Or.resolve_left failed h12504
  have failed := Or.resolve_left failed h12508
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal527 : Deal := ![{0, 7, 8}, {2, 4, 10}, {1, 3, 6}, {9}]

private def tests527 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss527 (ctx : Setting q) : ¬ hit875 q → ¬ hit887 q → ¬ hit889 q → ¬ hit6505 q → ¬ hit6506 q → ¬ hit6516 q → ¬ hit6543 q → ¬ hit11059 q → ¬ hit11060 q → ¬ hit11081 q → ¬ hit17996 q → ¬ hit18078 q → False := by
  intro h875 h887 h889 h6505 h6506 h6516 h6543 h11059 h11060 h11081 h17996 h18078
  have failed := ctx.fail (.gain) deal527 tests527
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed (fun term => ban881_n875 ctx.rows term h875)
  have failed := Or.resolve_left failed (fun term => ban884_n875 ctx.rows term h875)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (fun term => ban888_n875 ctx.rows term h875)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (fun term => ban892_n875 ctx.rows term h875)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed h6505
  have failed := Or.resolve_left failed h6506
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6508 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6526 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (fun term => ban11046_n11059 ctx.rows term h11059)
  have failed := Or.resolve_left failed h11059
  have failed := Or.resolve_left failed h11060
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11062_n11081 ctx.rows term h11081)
  have failed := Or.resolve_left failed (ban11068 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11070_n11081 ctx.rows term h11081)
  have failed := Or.resolve_left failed (fun term => ban11073_n11081 ctx.rows term h11081)
  have failed := Or.resolve_left failed (fun term => ban11076_n11081 ctx.rows term h11081)
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11080_n11059 ctx.rows term h11059)
  have failed := Or.resolve_left failed h11081
  have failed := Or.resolve_left failed (fun term => ban11082_n11060 ctx.rows term h11060)
  have failed := Or.resolve_left failed (fun term => ban11084_n11081 ctx.rows term h11081)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
