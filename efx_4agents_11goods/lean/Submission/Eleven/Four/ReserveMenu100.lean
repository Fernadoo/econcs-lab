import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal800 : Deal := ![{9}, {0, 1, 2, 6}, {4, 7, 8}, {3, 5, 10}]

private def tests800 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss800 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3334 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit13148 q → ¬ hit13152 q → ¬ hit13161 q → ¬ hit13173 q → ¬ hit16230 q → ¬ hit16232 q → ¬ hit16238 q → ¬ hit16255 q → ¬ hit16261 q → False := by
  intro h3158 h3334 h3366 h3369 h3581 h3582 h13148 h13152 h13161 h13173 h16230 h16232 h16238 h16255 h16261
  have failed := ctx.fail (.full) deal800 tests800
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban13142 ctx.rows)
  have failed := Or.resolve_left failed h13148
  have failed := Or.resolve_left failed h13152
  have failed := Or.resolve_left failed h13161
  have failed := Or.resolve_left failed (ban13172 ctx.rows)
  have failed := Or.resolve_left failed h13173
  have failed := Or.resolve_left failed (ban13176 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16228_n16255 ctx.rows term h16255)
  have failed := Or.resolve_left failed h16230
  have failed := Or.resolve_left failed h16232
  have failed := Or.resolve_left failed h16238
  have failed := Or.resolve_left failed h16255
  have failed := Or.resolve_left failed (fun term => ban16257_n16261 ctx.rows term h16261)
  have failed := Or.resolve_left failed h16261
  exact failed

private def deal801 : Deal := ![{2, 8}, {3, 4, 6}, {0, 5, 7}, {9}]

private def tests801 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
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

theorem miss801 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2150 q → ¬ hit2181 q → ¬ hit2190 q → ¬ hit2202 q → ¬ hit7126 q → ¬ hit7131 q → ¬ hit7158 q → ¬ hit7167 q → ¬ hit10235 q → ¬ hit10243 q → ¬ hit10246 q → ¬ hit10249 q → ¬ hit10250 q → ¬ hit17996 q → ¬ hit18101 q → ¬ hit18143 q → False := by
  intro h2119 h2150 h2181 h2190 h2202 h7126 h7131 h7158 h7167 h10235 h10243 h10246 h10249 h10250 h17996 h18101 h18143
  have failed := ctx.fail (.gain) deal801 tests801
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed (fun term => ban2156_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed h7131
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed h7158
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10235
  have failed := Or.resolve_left failed (fun term => ban10238_n10243 ctx.rows term h10243)
  have failed := Or.resolve_left failed (fun term => ban10241_n10246 ctx.rows term h10246)
  have failed := Or.resolve_left failed (fun term => ban10242_n10246 ctx.rows term h10246)
  have failed := Or.resolve_left failed h10243
  have failed := Or.resolve_left failed (fun term => ban10244_n10246 ctx.rows term h10246)
  have failed := Or.resolve_left failed h10246
  have failed := Or.resolve_left failed (ban10247 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10248_n10243 ctx.rows term h10243)
  have failed := Or.resolve_left failed h10249
  have failed := Or.resolve_left failed h10250
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17985_n17996 ctx.rows term h17996)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal802 : Deal := ![{4, 8}, {1, 2, 3, 10}, {0, 5, 6}, {9}]

private def tests802 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss802 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2739 q → ¬ hit2753 q → ¬ hit2763 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit10173 q → ¬ hit10180 q → ¬ hit10187 q → ¬ hit10202 q → ¬ hit10218 q → ¬ hit10222 q → ¬ hit10225 q → ¬ hit10227 q → ¬ hit17985 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h2721 h2739 h2753 h2763 h5113 h5116 h5129 h5131 h5132 h10173 h10180 h10187 h10202 h10218 h10222 h10225 h10227 h17985 h18033 h18072
  have failed := ctx.fail (.gain) deal802 tests802
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2746_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2750_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (fun term => ban2775_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban5107_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed (fun term => ban5111_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5123_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed (fun term => ban5126_n5113 ctx.rows term h5113)
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (fun term => ban10171_n10173 ctx.rows term h10173)
  have failed := Or.resolve_left failed h10173
  have failed := Or.resolve_left failed h10180
  have failed := Or.resolve_left failed h10187
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed h10202
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed h10218
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed h10225
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal803 : Deal := ![{9}, {1, 4, 5, 6}, {2, 7, 8}, {0, 3, 10}]

private def tests803 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss803 (ctx : Setting q) : ¬ hit3247 q → ¬ hit3252 q → ¬ hit3257 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit5689 q → ¬ hit5691 q → ¬ hit12282 q → ¬ hit12284 q → ¬ hit12286 q → ¬ hit12296 q → ¬ hit14526 q → ¬ hit14527 q → ¬ hit14528 q → ¬ hit14531 q → ¬ hit14536 q → ¬ hit14542 q → False := by
  intro h3247 h3252 h3257 h3318 h3321 h5689 h5691 h12282 h12284 h12286 h12296 h14526 h14527 h14528 h14531 h14536 h14542
  have failed := ctx.fail (.full) deal803 tests803
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban5681 ctx.rows)
  have failed := Or.resolve_left failed (ban5684 ctx.rows)
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5691
  have failed := Or.resolve_left failed (ban5693 ctx.rows)
  have failed := Or.resolve_left failed (ban5696 ctx.rows)
  have failed := Or.resolve_left failed (ban12260 ctx.rows)
  have failed := Or.resolve_left failed (ban12271 ctx.rows)
  have failed := Or.resolve_left failed h12282
  have failed := Or.resolve_left failed h12284
  have failed := Or.resolve_left failed h12286
  have failed := Or.resolve_left failed h12296
  have failed := Or.resolve_left failed (ban12301 ctx.rows)
  have failed := Or.resolve_left failed h14526
  have failed := Or.resolve_left failed h14527
  have failed := Or.resolve_left failed h14528
  have failed := Or.resolve_left failed h14531
  have failed := Or.resolve_left failed (fun term => ban14533_n14542 ctx.rows term h14542)
  have failed := Or.resolve_left failed h14536
  have failed := Or.resolve_left failed h14542
  exact failed

private def deal804 : Deal := ![{1, 2, 7, 8}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests804 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss804 (ctx : Setting q) : ¬ hit1115 q → ¬ hit1120 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit7476 q → ¬ hit7478 q → ¬ hit7489 q → ¬ hit7501 q → ¬ hit9775 q → ¬ hit9783 q → ¬ hit18020 q → ¬ hit18059 q → ¬ hit18097 q → False := by
  intro h1115 h1120 h1122 h1124 h1126 h7476 h7478 h7489 h7501 h9775 h9783 h18020 h18059 h18097
  have failed := ctx.fail (.full) deal804 tests804
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (fun term => ban1117_n1115 ctx.rows term h1115)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed h7489
  have failed := Or.resolve_left failed h7501
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9765_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (fun term => ban9766_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed h9775
  have failed := Or.resolve_left failed h9783
  have failed := Or.resolve_left failed (fun term => ban9786_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (fun term => ban9787_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (fun term => ban9791_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed h18020
  have failed := Or.resolve_left failed (ban18021 ctx.rows)
  have failed := Or.resolve_left failed h18059
  have failed := Or.resolve_left failed h18097
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  exact failed

private def deal805 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {1, 2, 7, 8}]

private def tests805 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss805 (ctx : Setting q) : ¬ hit3221 q → ¬ hit3224 q → ¬ hit3270 q → ¬ hit3320 q → ¬ hit7476 q → ¬ hit7478 q → ¬ hit7489 q → ¬ hit7501 q → ¬ hit9775 q → ¬ hit9783 q → ¬ hit15059 q → ¬ hit15060 q → ¬ hit15062 q → ¬ hit15064 q → ¬ hit15066 q → ¬ hit15068 q → False := by
  intro h3221 h3224 h3270 h3320 h7476 h7478 h7489 h7501 h9775 h9783 h15059 h15060 h15062 h15064 h15066 h15068
  have failed := ctx.fail (.full) deal805 tests805
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed h7489
  have failed := Or.resolve_left failed h7501
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9765_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (fun term => ban9766_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed h9775
  have failed := Or.resolve_left failed h9783
  have failed := Or.resolve_left failed (fun term => ban9786_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (fun term => ban9787_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed (fun term => ban9791_n9775 ctx.rows term h9775)
  have failed := Or.resolve_left failed h15059
  have failed := Or.resolve_left failed h15060
  have failed := Or.resolve_left failed h15062
  have failed := Or.resolve_left failed h15064
  have failed := Or.resolve_left failed h15066
  have failed := Or.resolve_left failed h15068
  exact failed

private def deal806 : Deal := ![{9}, {1, 2, 7, 8}, {0, 3, 6}, {4, 5, 10}]

private def tests806 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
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
    (3, {3, 6})]

theorem miss806 (ctx : Setting q) : ¬ hit3221 q → ¬ hit3224 q → ¬ hit3270 q → ¬ hit3320 q → ¬ hit3345 q → ¬ hit5402 q → ¬ hit5405 q → ¬ hit9803 q → ¬ hit9804 q → ¬ hit9815 q → ¬ hit9827 q → ¬ hit16629 q → ¬ hit16639 q → ¬ hit16650 q → False := by
  intro h3221 h3224 h3270 h3320 h3345 h5402 h5405 h9803 h9804 h9815 h9827 h16629 h16639 h16650
  have failed := ctx.fail (.full) deal806 tests806
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5401_n5402 ctx.rows term h5402)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed (fun term => ban5403_n5405 ctx.rows term h5405)
  have failed := Or.resolve_left failed (fun term => ban5404_n5405 ctx.rows term h5405)
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed (fun term => ban5406_n5405 ctx.rows term h5405)
  have failed := Or.resolve_left failed h9803
  have failed := Or.resolve_left failed h9804
  have failed := Or.resolve_left failed h9815
  have failed := Or.resolve_left failed h9827
  have failed := Or.resolve_left failed (fun term => ban9830_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (fun term => ban9832_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (fun term => ban9837_n9815 ctx.rows term h9815)
  have failed := Or.resolve_left failed (ban16614 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed h16629
  have failed := Or.resolve_left failed (ban16630 ctx.rows)
  have failed := Or.resolve_left failed h16639
  have failed := Or.resolve_left failed h16650
  have failed := Or.resolve_left failed (ban16653 ctx.rows)
  exact failed

private def deal807 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6, 8}, {5, 7}]

private def tests807 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8})]

theorem miss807 (ctx : Setting q) : ¬ hit3329 q → ¬ hit3332 q → ¬ hit3348 q → ¬ hit3365 q → ¬ hit3535 q → ¬ hit3553 q → ¬ hit12428 q → ¬ hit12429 q → ¬ hit12430 q → ¬ hit12431 q → ¬ hit12433 q → ¬ hit17149 q → ¬ hit17154 q → ¬ hit17169 q → ¬ hit17214 q → ¬ hit17216 q → ¬ hit17220 q → ¬ hit17226 q → False := by
  intro h3329 h3332 h3348 h3365 h3535 h3553 h12428 h12429 h12430 h12431 h12433 h17149 h17154 h17169 h17214 h17216 h17220 h17226
  have failed := ctx.fail (.full) deal807 tests807
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (fun term => ban3537_n3553 ctx.rows term h3553)
  have failed := Or.resolve_left failed (fun term => ban3544_n3553 ctx.rows term h3553)
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h12428
  have failed := Or.resolve_left failed h12429
  have failed := Or.resolve_left failed h12430
  have failed := Or.resolve_left failed h12431
  have failed := Or.resolve_left failed (fun term => ban12432_n12428 ctx.rows term h12428)
  have failed := Or.resolve_left failed h12433
  have failed := Or.resolve_left failed (ban17146 ctx.rows)
  have failed := Or.resolve_left failed h17149
  have failed := Or.resolve_left failed h17154
  have failed := Or.resolve_left failed h17169
  have failed := Or.resolve_left failed h17214
  have failed := Or.resolve_left failed h17216
  have failed := Or.resolve_left failed h17220
  have failed := Or.resolve_left failed h17226
  exact failed

end Submission.Eleven.Four.Reserve
