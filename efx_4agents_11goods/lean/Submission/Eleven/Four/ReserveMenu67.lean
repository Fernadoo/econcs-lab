import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal536 : Deal := ![{9}, {4, 7}, {0, 2, 3, 5}, {6, 10}]

private def tests536 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss536 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3167 q → ¬ hit3280 q → ¬ hit7849 q → ¬ hit7851 q → ¬ hit7856 q → ¬ hit7865 q → ¬ hit7885 q → ¬ hit7924 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit9416 q → ¬ hit9421 q → ¬ hit9425 q → ¬ hit9427 q → ¬ hit9430 q → ¬ hit9432 q → ¬ hit17350 q → ¬ hit17394 q → ¬ hit17430 q → False := by
  intro h3153 h3167 h3280 h7849 h7851 h7856 h7865 h7885 h7924 h7927 h7929 h9416 h9421 h9425 h9427 h9430 h9432 h17350 h17394 h17430
  have failed := ctx.fail (.gain) deal536 tests536
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (fun term => ban7837_n7849 ctx.rows term h7849)
  have failed := Or.resolve_left failed h7849
  have failed := Or.resolve_left failed h7851
  have failed := Or.resolve_left failed h7856
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed (fun term => ban7883_n7849 ctx.rows term h7849)
  have failed := Or.resolve_left failed h7885
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed h9416
  have failed := Or.resolve_left failed h9421
  have failed := Or.resolve_left failed (fun term => ban9424_n9425 ctx.rows term h9425)
  have failed := Or.resolve_left failed h9425
  have failed := Or.resolve_left failed h9427
  have failed := Or.resolve_left failed h9430
  have failed := Or.resolve_left failed h9432
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17340_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17345_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17350
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17394
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal537 : Deal := ![{0, 3, 8}, {1, 4, 6}, {5, 7}, {9}]

private def tests537 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss537 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit5796 q → ¬ hit5827 q → ¬ hit13409 q → ¬ hit13420 q → ¬ hit13434 q → ¬ hit13439 q → ¬ hit13460 q → ¬ hit13464 q → ¬ hit13474 q → ¬ hit18039 q → False := by
  intro h574 h577 h5796 h5827 h13409 h13420 h13434 h13439 h13460 h13464 h13474 h18039
  have failed := ctx.fail (.gain) deal537 tests537
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (fun term => ban581_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (fun term => ban587_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed h5796
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5816 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban13393_n13409 ctx.rows term h13409)
  have failed := Or.resolve_left failed h13409
  have failed := Or.resolve_left failed h13420
  have failed := Or.resolve_left failed (fun term => ban13422_n13434 ctx.rows term h13434)
  have failed := Or.resolve_left failed h13434
  have failed := Or.resolve_left failed h13439
  have failed := Or.resolve_left failed (fun term => ban13444_n13439 ctx.rows term h13439)
  have failed := Or.resolve_left failed (fun term => ban13454_n13409 ctx.rows term h13409)
  have failed := Or.resolve_left failed h13460
  have failed := Or.resolve_left failed (fun term => ban13462_n13434 ctx.rows term h13434)
  have failed := Or.resolve_left failed h13464
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13469_n13439 ctx.rows term h13439)
  have failed := Or.resolve_left failed (fun term => ban13472_n13420 ctx.rows term h13420)
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal538 : Deal := ![{1, 8}, {3, 4, 6}, {0, 5, 10}, {9}]

private def tests538 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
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

theorem miss538 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1421 q → ¬ hit1443 q → ¬ hit1449 q → ¬ hit7130 q → ¬ hit7167 q → ¬ hit10140 q → ¬ hit10160 q → ¬ hit10162 q → ¬ hit10167 q → ¬ hit10169 q → ¬ hit10170 q → ¬ hit17985 q → ¬ hit18101 q → False := by
  intro h1407 h1421 h1443 h1449 h7130 h7167 h10140 h10160 h10162 h10167 h10169 h10170 h17985 h18101
  have failed := ctx.fail (.gain) deal538 tests538
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (fun term => ban1425_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1456_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10140
  have failed := Or.resolve_left failed (fun term => ban10152_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed (fun term => ban10158_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed (fun term => ban10159_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed h10160
  have failed := Or.resolve_left failed (fun term => ban10161_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed h10162
  have failed := Or.resolve_left failed (fun term => ban10165_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed h10167
  have failed := Or.resolve_left failed h10169
  have failed := Or.resolve_left failed h10170
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal539 : Deal := ![{2, 8}, {3, 4, 6}, {0, 5, 10}, {9}]

private def tests539 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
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

theorem miss539 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2150 q → ¬ hit2181 q → ¬ hit2190 q → ¬ hit7130 q → ¬ hit7167 q → ¬ hit10140 q → ¬ hit10160 q → ¬ hit10162 q → ¬ hit10167 q → ¬ hit10169 q → ¬ hit10170 q → ¬ hit17985 q → ¬ hit18101 q → False := by
  intro h2119 h2150 h2181 h2190 h7130 h7167 h10140 h10160 h10162 h10167 h10169 h10170 h17985 h18101
  have failed := ctx.fail (.gain) deal539 tests539
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed (fun term => ban2153_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2200_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10140
  have failed := Or.resolve_left failed (fun term => ban10152_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed (fun term => ban10158_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed (fun term => ban10159_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed h10160
  have failed := Or.resolve_left failed (fun term => ban10161_n10162 ctx.rows term h10162)
  have failed := Or.resolve_left failed h10162
  have failed := Or.resolve_left failed (fun term => ban10165_n10160 ctx.rows term h10160)
  have failed := Or.resolve_left failed h10167
  have failed := Or.resolve_left failed h10169
  have failed := Or.resolve_left failed h10170
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal540 : Deal := ![{9}, {4, 6, 10}, {0, 2, 3, 5}, {1, 7}]

private def tests540 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss540 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3167 q → ¬ hit3280 q → ¬ hit3385 q → ¬ hit9416 q → ¬ hit9423 q → ¬ hit9426 q → ¬ hit9427 q → ¬ hit9430 q → ¬ hit9432 q → ¬ hit15376 q → ¬ hit15380 q → ¬ hit15394 q → ¬ hit15428 q → ¬ hit15432 q → False := by
  intro h3153 h3167 h3280 h3385 h9416 h9423 h9426 h9427 h9430 h9432 h15376 h15380 h15394 h15428 h15432
  have failed := ctx.fail (.gain) deal540 tests540
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7728 ctx.rows)
  have failed := Or.resolve_left failed (ban7731 ctx.rows)
  have failed := Or.resolve_left failed (ban7734 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h9416
  have failed := Or.resolve_left failed (fun term => ban9421_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed (fun term => ban9422_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed h9423
  have failed := Or.resolve_left failed (fun term => ban9424_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed (fun term => ban9425_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed h9426
  have failed := Or.resolve_left failed h9427
  have failed := Or.resolve_left failed h9430
  have failed := Or.resolve_left failed h9432
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15374_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15376
  have failed := Or.resolve_left failed h15380
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15394
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15417_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15418_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15428
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal541 : Deal := ![{9}, {4, 8, 10}, {0, 1, 6}, {2, 7}]

private def tests541 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss541 (ctx : Setting q) : ¬ hit3369 q → ¬ hit8018 q → ¬ hit8023 q → ¬ hit8037 q → ¬ hit9268 q → ¬ hit15934 q → False := by
  intro h3369 h8018 h8023 h8037 h9268 h15934
  have failed := ctx.fail (.gain) deal541 tests541
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8006 ctx.rows)
  have failed := Or.resolve_left failed h8018
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed h8023
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed (ban15864 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15880_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15897_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15919_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15921_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15929_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15932_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15933_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal542 : Deal := ![{9}, {6, 8}, {0, 1, 2, 5}, {7, 10}]

private def tests542 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss542 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3153 q → ¬ hit8357 q → ¬ hit8368 q → ¬ hit8379 q → ¬ hit8400 q → ¬ hit8445 q → ¬ hit8733 q → ¬ hit8735 q → ¬ hit8736 q → ¬ hit8737 q → ¬ hit17571 q → ¬ hit17583 q → ¬ hit17614 q → False := by
  intro h3134 h3153 h8357 h8368 h8379 h8400 h8445 h8733 h8735 h8736 h8737 h17571 h17583 h17614
  have failed := ctx.fail (.gain) deal542 tests542
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (fun term => ban3212_n3153 ctx.rows term h3153)
  have failed := Or.resolve_left failed (fun term => ban8355_n8357 ctx.rows term h8357)
  have failed := Or.resolve_left failed h8357
  have failed := Or.resolve_left failed h8368
  have failed := Or.resolve_left failed h8379
  have failed := Or.resolve_left failed (fun term => ban8394_n8357 ctx.rows term h8357)
  have failed := Or.resolve_left failed h8400
  have failed := Or.resolve_left failed (fun term => ban8415_n8357 ctx.rows term h8357)
  have failed := Or.resolve_left failed (ban8424 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8431_n8357 ctx.rows term h8357)
  have failed := Or.resolve_left failed (ban8438 ctx.rows)
  have failed := Or.resolve_left failed (ban8442 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8443_n8357 ctx.rows term h8357)
  have failed := Or.resolve_left failed h8445
  have failed := Or.resolve_left failed (fun term => ban8726_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8732_n8733 ctx.rows term h8733)
  have failed := Or.resolve_left failed h8733
  have failed := Or.resolve_left failed h8735
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed h8737
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17558 ctx.rows)
  have failed := Or.resolve_left failed h17571
  have failed := Or.resolve_left failed h17583
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17614
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal543 : Deal := ![{9}, {6, 8}, {0, 2, 3, 5}, {7, 10}]

private def tests543 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss543 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3167 q → ¬ hit3280 q → ¬ hit8374 q → ¬ hit8379 q → ¬ hit8385 q → ¬ hit8394 q → ¬ hit8417 q → ¬ hit8431 q → ¬ hit8443 q → ¬ hit8445 q → ¬ hit9416 q → ¬ hit9421 q → ¬ hit9425 q → ¬ hit9427 q → ¬ hit9430 q → ¬ hit9432 q → ¬ hit17583 q → ¬ hit17591 q → ¬ hit17642 q → False := by
  intro h3153 h3167 h3280 h8374 h8379 h8385 h8394 h8417 h8431 h8443 h8445 h9416 h9421 h9425 h9427 h9430 h9432 h17583 h17591 h17642
  have failed := ctx.fail (.gain) deal543 tests543
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (fun term => ban8355_n8374 ctx.rows term h8374)
  have failed := Or.resolve_left failed h8374
  have failed := Or.resolve_left failed h8379
  have failed := Or.resolve_left failed h8385
  have failed := Or.resolve_left failed h8394
  have failed := Or.resolve_left failed (fun term => ban8415_n8374 ctx.rows term h8374)
  have failed := Or.resolve_left failed h8417
  have failed := Or.resolve_left failed (ban8424 ctx.rows)
  have failed := Or.resolve_left failed h8431
  have failed := Or.resolve_left failed (ban8438 ctx.rows)
  have failed := Or.resolve_left failed (ban8442 ctx.rows)
  have failed := Or.resolve_left failed h8443
  have failed := Or.resolve_left failed h8445
  have failed := Or.resolve_left failed h9416
  have failed := Or.resolve_left failed h9421
  have failed := Or.resolve_left failed (fun term => ban9424_n9425 ctx.rows term h9425)
  have failed := Or.resolve_left failed h9425
  have failed := Or.resolve_left failed h9427
  have failed := Or.resolve_left failed h9430
  have failed := Or.resolve_left failed h9432
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17577 ctx.rows)
  have failed := Or.resolve_left failed h17583
  have failed := Or.resolve_left failed h17591
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17642
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
