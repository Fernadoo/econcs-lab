import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal872 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {1, 3, 5, 10}]

private def tests872 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss872 (ctx : Setting q) : ¬ hit3232 q → ¬ hit3237 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3335 q → ¬ hit6567 q → ¬ hit6570 q → ¬ hit6577 q → ¬ hit6592 q → ¬ hit14101 q → ¬ hit14104 q → ¬ hit14112 q → ¬ hit14135 q → ¬ hit14143 q → ¬ hit15090 q → ¬ hit15097 q → False := by
  intro h3232 h3237 h3294 h3314 h3335 h6567 h6570 h6577 h6592 h14101 h14104 h14112 h14135 h14143 h15090 h15097
  have failed := ctx.fail (.gain) deal872 tests872
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (fun term => ban3256_n3232 ctx.rows term h3232)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6564_n6567 ctx.rows term h6567)
  have failed := Or.resolve_left failed h6567
  have failed := Or.resolve_left failed h6570
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed h6577
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15085_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (fun term => ban15089_n15090 ctx.rows term h15090)
  have failed := Or.resolve_left failed h15090
  have failed := Or.resolve_left failed (fun term => ban15091_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (fun term => ban15092_n15090 ctx.rows term h15090)
  have failed := Or.resolve_left failed (fun term => ban15093_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (ban15094 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15095_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (ban15096 ctx.rows)
  have failed := Or.resolve_left failed h15097
  exact failed

private def deal873 : Deal := ![{2, 7, 8}, {3, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests873 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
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

theorem miss873 (ctx : Setting q) : ¬ hit2090 q → ¬ hit2091 q → ¬ hit2096 q → ¬ hit2105 q → ¬ hit2110 q → ¬ hit2114 q → ¬ hit7118 q → ¬ hit7127 q → ¬ hit7141 q → ¬ hit7153 q → ¬ hit7155 q → ¬ hit9117 q → ¬ hit9119 q → ¬ hit9122 q → ¬ hit9131 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18096 q → ¬ hit18101 q → False := by
  intro h2090 h2091 h2096 h2105 h2110 h2114 h7118 h7127 h7141 h7153 h7155 h9117 h9119 h9122 h9131 h17930 h17986 h18048 h18096 h18101
  have failed := ctx.fail (.full) deal873 tests873
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (fun term => ban2102_n2096 ctx.rows term h2096)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (fun term => ban7116_n7118 ctx.rows term h7118)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7155
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed h9117
  have failed := Or.resolve_left failed h9119
  have failed := Or.resolve_left failed (fun term => ban9121_n9131 ctx.rows term h9131)
  have failed := Or.resolve_left failed h9122
  have failed := Or.resolve_left failed (fun term => ban9127_n9131 ctx.rows term h9131)
  have failed := Or.resolve_left failed h9131
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal874 : Deal := ![{3, 7, 8}, {2, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests874 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss874 (ctx : Setting q) : ¬ hit2452 q → ¬ hit2453 q → ¬ hit2460 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2477 q → ¬ hit6550 q → ¬ hit6558 q → ¬ hit6570 q → ¬ hit9116 q → ¬ hit9123 q → ¬ hit9125 q → ¬ hit9131 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18078 q → ¬ hit18120 q → False := by
  intro h2452 h2453 h2460 h2471 h2474 h2477 h6550 h6558 h6570 h9116 h9123 h9125 h9131 h17930 h17986 h18048 h18078 h18120
  have failed := ctx.fail (.full) deal874 tests874
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (fun term => ban2468_n2460 ctx.rows term h2460)
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (fun term => ban6548_n6550 ctx.rows term h6550)
  have failed := Or.resolve_left failed h6550
  have failed := Or.resolve_left failed h6558
  have failed := Or.resolve_left failed h6570
  have failed := Or.resolve_left failed (ban6580 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban6589 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9115_n9131 ctx.rows term h9131)
  have failed := Or.resolve_left failed h9116
  have failed := Or.resolve_left failed h9123
  have failed := Or.resolve_left failed h9125
  have failed := Or.resolve_left failed (fun term => ban9127_n9131 ctx.rows term h9131)
  have failed := Or.resolve_left failed h9131
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal875 : Deal := ![{9}, {3, 4, 6}, {2, 7, 8}, {0, 1, 5, 10}]

private def tests875 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss875 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7118 q → ¬ hit7127 q → ¬ hit7141 q → ¬ hit7153 q → ¬ hit7155 q → ¬ hit12256 q → ¬ hit12270 q → ¬ hit12285 q → ¬ hit12297 q → ¬ hit14333 q → ¬ hit14336 q → ¬ hit14337 q → ¬ hit14339 q → ¬ hit14342 q → False := by
  intro h3134 h3185 h3318 h3321 h3324 h3345 h7118 h7127 h7141 h7153 h7155 h12256 h12270 h12285 h12297 h14333 h14336 h14337 h14339 h14342
  have failed := ctx.fail (.full) deal875 tests875
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7116_n7118 ctx.rows term h7118)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7155
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed h12256
  have failed := Or.resolve_left failed (ban12258 ctx.rows)
  have failed := Or.resolve_left failed h12270
  have failed := Or.resolve_left failed h12285
  have failed := Or.resolve_left failed (ban12290 ctx.rows)
  have failed := Or.resolve_left failed h12297
  have failed := Or.resolve_left failed (ban12303 ctx.rows)
  have failed := Or.resolve_left failed h14333
  have failed := Or.resolve_left failed (fun term => ban14334_n14342 ctx.rows term h14342)
  have failed := Or.resolve_left failed h14336
  have failed := Or.resolve_left failed h14337
  have failed := Or.resolve_left failed h14339
  have failed := Or.resolve_left failed h14342
  exact failed

private def deal876 : Deal := ![{2, 4}, {1, 3, 6, 8}, {0, 7}, {9}]

private def tests876 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 6}),
    (0, {1, 3, 8}),
    (0, {1, 6, 8}),
    (0, {3, 6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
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
    (2, {5}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss876 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1698 q → ¬ hit1708 q → ¬ hit1720 q → ¬ hit5576 q → ¬ hit5577 q → ¬ hit5578 q → ¬ hit5581 q → ¬ hit5582 q → ¬ hit10411 q → ¬ hit10428 q → ¬ hit10460 q → ¬ hit18034 q → ¬ hit18037 q → ¬ hit18057 q → ¬ hit18119 q → False := by
  intro h1654 h1698 h1708 h1720 h5576 h5577 h5578 h5581 h5582 h10411 h10428 h10460 h18034 h18037 h18057 h18119
  have failed := ctx.fail (.gain) deal876 tests876
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1697_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h5576
  have failed := Or.resolve_left failed h5577
  have failed := Or.resolve_left failed h5578
  have failed := Or.resolve_left failed (ban5579 ctx.rows)
  have failed := Or.resolve_left failed (ban5580 ctx.rows)
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed (fun term => ban10392_n10411 ctx.rows term h10411)
  have failed := Or.resolve_left failed h10411
  have failed := Or.resolve_left failed (fun term => ban10413_n10428 ctx.rows term h10428)
  have failed := Or.resolve_left failed h10428
  have failed := Or.resolve_left failed (fun term => ban10431_n10411 ctx.rows term h10411)
  have failed := Or.resolve_left failed (fun term => ban10450_n10411 ctx.rows term h10411)
  have failed := Or.resolve_left failed h10460
  have failed := Or.resolve_left failed (fun term => ban10463_n10428 ctx.rows term h10428)
  have failed := Or.resolve_left failed (fun term => ban10471_n10428 ctx.rows term h10428)
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10411 ctx.rows term h10411)
  have failed := Or.resolve_left failed (fun term => ban10479_n10428 ctx.rows term h10428)
  have failed := Or.resolve_left failed (fun term => ban10481_n10428 ctx.rows term h10428)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18037
  have failed := Or.resolve_left failed h18057
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18119
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal877 : Deal := ![{9}, {2, 6, 8}, {0, 7}, {4, 5, 10}]

private def tests877 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss877 (ctx : Setting q) : ¬ hit3314 q → ¬ hit3321 q → ¬ hit3387 q → ¬ hit6839 q → ¬ hit6845 q → ¬ hit10392 q → ¬ hit10446 q → ¬ hit10464 q → ¬ hit10467 q → ¬ hit10472 q → ¬ hit10478 q → ¬ hit10481 q → ¬ hit16660 q → False := by
  intro h3314 h3321 h3387 h6839 h6845 h10392 h10446 h10464 h10467 h10472 h10478 h10481 h16660
  have failed := ctx.fail (.gain) deal877 tests877
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban6819_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (fun term => ban6826_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (ban6833 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6837_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (fun term => ban6838_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed h6839
  have failed := Or.resolve_left failed (ban6840 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6841_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed (ban6843 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6844_n6839 ctx.rows term h6839)
  have failed := Or.resolve_left failed h6845
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10446 ctx.rows term h10446)
  have failed := Or.resolve_left failed h10446
  have failed := Or.resolve_left failed (fun term => ban10448_n10478 ctx.rows term h10478)
  have failed := Or.resolve_left failed (fun term => ban10450_n10446 ctx.rows term h10446)
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10472
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10446 ctx.rows term h10446)
  have failed := Or.resolve_left failed h10478
  have failed := Or.resolve_left failed (fun term => ban10479_n10478 ctx.rows term h10478)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16647 ctx.rows)
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed h16660
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal878 : Deal := ![{3, 5, 8}, {1, 4, 10}, {0, 2, 6}, {9}]

private def tests878 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss878 (ctx : Setting q) : ¬ hit2360 q → ¬ hit2369 q → ¬ hit2374 q → ¬ hit5735 q → ¬ hit5750 q → ¬ hit5766 q → ¬ hit5772 q → ¬ hit9585 q → ¬ hit9590 q → ¬ hit9597 q → ¬ hit9602 q → ¬ hit9606 q → ¬ hit9610 q → ¬ hit9613 q → ¬ hit9618 q → ¬ hit18039 q → ¬ hit18109 q → False := by
  intro h2360 h2369 h2374 h5735 h5750 h5766 h5772 h9585 h9590 h9597 h9602 h9606 h9610 h9613 h9618 h18039 h18109
  have failed := ctx.fail (.gain) deal878 tests878
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (fun term => ban2362_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (fun term => ban2366_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (fun term => ban2370_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed (fun term => ban2375_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5714 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5761 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban9579_n9585 ctx.rows term h9585)
  have failed := Or.resolve_left failed h9585
  have failed := Or.resolve_left failed h9590
  have failed := Or.resolve_left failed (ban9593 ctx.rows)
  have failed := Or.resolve_left failed h9597
  have failed := Or.resolve_left failed h9602
  have failed := Or.resolve_left failed (fun term => ban9603_n9585 ctx.rows term h9585)
  have failed := Or.resolve_left failed h9606
  have failed := Or.resolve_left failed (fun term => ban9608_n9597 ctx.rows term h9597)
  have failed := Or.resolve_left failed h9610
  have failed := Or.resolve_left failed (ban9612 ctx.rows)
  have failed := Or.resolve_left failed h9613
  have failed := Or.resolve_left failed (fun term => ban9616_n9602 ctx.rows term h9602)
  have failed := Or.resolve_left failed h9618
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal879 : Deal := ![{5, 7, 8}, {0, 1, 3, 10}, {2, 4, 6}, {9}]

private def tests879 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss879 (ctx : Setting q) : ¬ hit2844 q → ¬ hit2851 q → ¬ hit2865 q → ¬ hit2867 q → ¬ hit2872 q → ¬ hit3689 q → ¬ hit3696 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit11951 q → ¬ hit11954 q → ¬ hit11958 q → ¬ hit11959 q → ¬ hit11962 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h2844 h2851 h2865 h2867 h2872 h3689 h3696 h3702 h3703 h11951 h11954 h11958 h11959 h11962 h17971 h18033 h18078 h18143
  have failed := ctx.fail (.full) deal879 tests879
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (fun term => ban2846_n2844 ctx.rows term h2844)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed (fun term => ban2858_n2851 ctx.rows term h2851)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (fun term => ban3683_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (fun term => ban3707_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban11948_n11962 ctx.rows term h11962)
  have failed := Or.resolve_left failed (fun term => ban11950_n11962 ctx.rows term h11962)
  have failed := Or.resolve_left failed h11951
  have failed := Or.resolve_left failed h11954
  have failed := Or.resolve_left failed h11958
  have failed := Or.resolve_left failed h11959
  have failed := Or.resolve_left failed h11962
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
