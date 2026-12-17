import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal704 : Deal := ![{0, 8}, {3, 4, 6}, {1, 5, 7}, {9}]

private def tests704 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss704 (ctx : Setting q) : ¬ hit895 q → ¬ hit923 q → ¬ hit950 q → ¬ hit957 q → ¬ hit968 q → ¬ hit7140 q → ¬ hit7144 q → ¬ hit7158 q → ¬ hit7167 q → ¬ hit11420 q → ¬ hit11430 q → ¬ hit11432 q → ¬ hit11436 q → ¬ hit11438 q → ¬ hit18058 q → ¬ hit18101 q → ¬ hit18143 q → False := by
  intro h895 h923 h950 h957 h968 h7140 h7144 h7158 h7167 h11420 h11430 h11432 h11436 h11438 h18058 h18101 h18143
  have failed := ctx.fail (.gain) deal704 tests704
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (fun term => ban929_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7140
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed h7158
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h11420
  have failed := Or.resolve_left failed (fun term => ban11425_n11430 ctx.rows term h11430)
  have failed := Or.resolve_left failed (fun term => ban11428_n11432 ctx.rows term h11432)
  have failed := Or.resolve_left failed (fun term => ban11429_n11432 ctx.rows term h11432)
  have failed := Or.resolve_left failed h11430
  have failed := Or.resolve_left failed (fun term => ban11431_n11432 ctx.rows term h11432)
  have failed := Or.resolve_left failed h11432
  have failed := Or.resolve_left failed (ban11433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11434_n11430 ctx.rows term h11430)
  have failed := Or.resolve_left failed h11436
  have failed := Or.resolve_left failed h11438
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban18047_n18058 ctx.rows term h18058)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal705 : Deal := ![{2, 4}, {6, 7}, {0, 1, 8}, {9}]

private def tests705 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss705 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1689 q → ¬ hit8230 q → ¬ hit8278 q → ¬ hit8305 q → ¬ hit8307 q → ¬ hit8332 q → ¬ hit8346 q → ¬ hit9376 q → ¬ hit9378 q → ¬ hit9380 q → False := by
  intro h1654 h1689 h8230 h8278 h8305 h8307 h8332 h8346 h9376 h9378 h9380
  have failed := ctx.fail (.gain) deal705 tests705
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1653_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (fun term => ban1710_n1689 ctx.rows term h1689)
  have failed := Or.resolve_left failed (fun term => ban8229_n8230 ctx.rows term h8230)
  have failed := Or.resolve_left failed h8230
  have failed := Or.resolve_left failed h8278
  have failed := Or.resolve_left failed (fun term => ban8280_n8230 ctx.rows term h8230)
  have failed := Or.resolve_left failed h8305
  have failed := Or.resolve_left failed h8307
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed h8332
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8344_n8278 ctx.rows term h8278)
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed (fun term => ban9355_n9376 ctx.rows term h9376)
  have failed := Or.resolve_left failed (fun term => ban9360_n9376 ctx.rows term h9376)
  have failed := Or.resolve_left failed (ban9367 ctx.rows)
  have failed := Or.resolve_left failed (ban9371 ctx.rows)
  have failed := Or.resolve_left failed (ban9375 ctx.rows)
  have failed := Or.resolve_left failed h9376
  have failed := Or.resolve_left failed h9378
  have failed := Or.resolve_left failed h9380
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal706 : Deal := ![{1, 4}, {6, 7}, {0, 5, 10}, {9}]

private def tests706 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss706 (ctx : Setting q) : ¬ hit1207 q → ¬ hit8277 q → ¬ hit8280 q → ¬ hit8307 q → ¬ hit8332 q → ¬ hit8340 q → ¬ hit8344 q → ¬ hit8346 q → ¬ hit10140 q → ¬ hit10161 q → ¬ hit10165 q → ¬ hit10167 q → ¬ hit10169 q → ¬ hit10170 q → ¬ hit17985 q → False := by
  intro h1207 h8277 h8280 h8307 h8332 h8340 h8344 h8346 h10140 h10161 h10165 h10167 h10169 h10170 h17985
  have failed := ctx.fail (.gain) deal706 tests706
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (fun term => ban1222_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1224_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban1240_n1207 ctx.rows term h1207)
  have failed := Or.resolve_left failed (fun term => ban8229_n8277 ctx.rows term h8277)
  have failed := Or.resolve_left failed (fun term => ban8273_n8277 ctx.rows term h8277)
  have failed := Or.resolve_left failed h8277
  have failed := Or.resolve_left failed h8280
  have failed := Or.resolve_left failed h8307
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed h8332
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed h8340
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed h8344
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h10140
  have failed := Or.resolve_left failed (fun term => ban10152_n10165 ctx.rows term h10165)
  have failed := Or.resolve_left failed (fun term => ban10158_n10165 ctx.rows term h10165)
  have failed := Or.resolve_left failed h10161
  have failed := Or.resolve_left failed h10165
  have failed := Or.resolve_left failed h10167
  have failed := Or.resolve_left failed h10169
  have failed := Or.resolve_left failed h10170
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal707 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests707 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss707 (ctx : Setting q) : ¬ hit158 q → ¬ hit6548 q → ¬ hit6552 q → ¬ hit6564 q → ¬ hit6592 q → ¬ hit14048 q → ¬ hit14069 q → ¬ hit14101 q → ¬ hit14135 q → ¬ hit17930 q → ¬ hit17966 q → ¬ hit18028 q → ¬ hit18078 q → False := by
  intro h158 h6548 h6552 h6564 h6592 h14048 h14069 h14101 h14135 h17930 h17966 h18028 h18078
  have failed := ctx.fail (.gain) deal707 tests707
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (fun term => ban159_n158 ctx.rows term h158)
  have failed := Or.resolve_left failed (fun term => ban161_n158 ctx.rows term h158)
  have failed := Or.resolve_left failed (fun term => ban165_n158 ctx.rows term h158)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6545 ctx.rows)
  have failed := Or.resolve_left failed h6548
  have failed := Or.resolve_left failed h6552
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal708 : Deal := ![{9}, {1, 3, 6}, {2, 7, 8}, {0, 4, 5, 10}]

private def tests708 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6}),
    (3, {7, 8})]

theorem miss708 (ctx : Setting q) : ¬ hit3176 q → ¬ hit3180 q → ¬ hit3185 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3345 q → ¬ hit5546 q → ¬ hit5554 q → ¬ hit5555 q → ¬ hit5558 q → ¬ hit12268 q → ¬ hit12269 q → ¬ hit12270 q → ¬ hit12297 q → ¬ hit14619 q → False := by
  intro h3176 h3180 h3185 h3318 h3321 h3345 h5546 h5554 h5555 h5558 h12268 h12269 h12270 h12297 h14619
  have failed := ctx.fail (.full) deal708 tests708
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5545_n5546 ctx.rows term h5546)
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed (fun term => ban5547_n5546 ctx.rows term h5546)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed (fun term => ban5566_n5546 ctx.rows term h5546)
  have failed := Or.resolve_left failed h12268
  have failed := Or.resolve_left failed h12269
  have failed := Or.resolve_left failed h12270
  have failed := Or.resolve_left failed (ban12274 ctx.rows)
  have failed := Or.resolve_left failed (ban12288 ctx.rows)
  have failed := Or.resolve_left failed h12297
  have failed := Or.resolve_left failed (ban12300 ctx.rows)
  have failed := Or.resolve_left failed (ban14616 ctx.rows)
  have failed := Or.resolve_left failed (ban14617 ctx.rows)
  have failed := Or.resolve_left failed h14619
  have failed := Or.resolve_left failed (ban14620 ctx.rows)
  have failed := Or.resolve_left failed (ban14621 ctx.rows)
  have failed := Or.resolve_left failed (ban14624 ctx.rows)
  exact failed

private def deal709 : Deal := ![{0, 8}, {3, 4, 6}, {1, 2, 5, 10}, {9}]

private def tests709 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss709 (ctx : Setting q) : ¬ hit895 q → ¬ hit903 q → ¬ hit924 q → ¬ hit945 q → ¬ hit950 q → ¬ hit957 q → ¬ hit7137 q → ¬ hit7141 q → ¬ hit7150 q → ¬ hit7167 q → ¬ hit10790 q → ¬ hit10795 q → ¬ hit10797 q → ¬ hit10799 q → ¬ hit10800 q → ¬ hit10801 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h895 h903 h924 h945 h950 h957 h7137 h7141 h7150 h7167 h10790 h10795 h10797 h10799 h10800 h10801 h18012 h18048 h18086 h18101
  have failed := ctx.fail (.gain) deal709 tests709
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7135_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10790
  have failed := Or.resolve_left failed (fun term => ban10793_n10797 ctx.rows term h10797)
  have failed := Or.resolve_left failed (fun term => ban10794_n10797 ctx.rows term h10797)
  have failed := Or.resolve_left failed h10795
  have failed := Or.resolve_left failed (fun term => ban10796_n10797 ctx.rows term h10797)
  have failed := Or.resolve_left failed h10797
  have failed := Or.resolve_left failed (fun term => ban10798_n10795 ctx.rows term h10795)
  have failed := Or.resolve_left failed h10799
  have failed := Or.resolve_left failed h10800
  have failed := Or.resolve_left failed h10801
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal710 : Deal := ![{1, 4, 6}, {0, 2, 3, 10}, {5, 7, 8}, {9}]

private def tests710 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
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

theorem miss710 (ctx : Setting q) : ¬ hit1284 q → ¬ hit1287 q → ¬ hit1291 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit13504 q → ¬ hit13518 q → ¬ hit13525 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → ¬ hit18143 q → False := by
  intro h1284 h1287 h1291 h1300 h1302 h1303 h4046 h4052 h4056 h4057 h13504 h13518 h13525 h17971 h18039 h18072 h18143
  have failed := ctx.fail (.full) deal710 tests710
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (fun term => ban1285_n1284 ctx.rows term h1284)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed (fun term => ban4041_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed (fun term => ban4061_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (ban13499 ctx.rows)
  have failed := Or.resolve_left failed (ban13501 ctx.rows)
  have failed := Or.resolve_left failed h13504
  have failed := Or.resolve_left failed h13518
  have failed := Or.resolve_left failed (ban13521 ctx.rows)
  have failed := Or.resolve_left failed h13525
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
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

private def deal711 : Deal := ![{0, 2, 3, 6}, {1, 4, 10}, {5, 7, 8}, {9}]

private def tests711 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 3, 6}),
    (2, {4, 10}),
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

theorem miss711 (ctx : Setting q) : ¬ hit334 q → ¬ hit344 q → ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit5724 q → ¬ hit5731 q → ¬ hit5744 q → ¬ hit5764 q → ¬ hit5766 q → ¬ hit13502 q → ¬ hit13505 q → ¬ hit13518 q → ¬ hit13526 q → ¬ hit17972 q → ¬ hit18039 q → ¬ hit18073 q → ¬ hit18143 q → False := by
  intro h334 h344 h348 h349 h351 h5724 h5731 h5744 h5764 h5766 h13502 h13505 h13518 h13526 h17972 h18039 h18073 h18143
  have failed := ctx.fail (.full) deal711 tests711
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban5715 ctx.rows)
  have failed := Or.resolve_left failed h5724
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed h5744
  have failed := Or.resolve_left failed h5764
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed (ban5770 ctx.rows)
  have failed := Or.resolve_left failed (ban13499 ctx.rows)
  have failed := Or.resolve_left failed h13502
  have failed := Or.resolve_left failed h13505
  have failed := Or.resolve_left failed h13518
  have failed := Or.resolve_left failed (ban13520 ctx.rows)
  have failed := Or.resolve_left failed h13526
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
