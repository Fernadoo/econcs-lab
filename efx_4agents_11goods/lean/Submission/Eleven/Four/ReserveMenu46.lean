import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {4, 5, 7}, {0, 1, 6}, {8, 10}]

private def tests368 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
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
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit3366 q → ¬ hit3378 q → ¬ hit7530 q → ¬ hit7534 q → ¬ hit7537 q → ¬ hit7538 q → ¬ hit7544 q → ¬ hit7546 q → ¬ hit9266 q → ¬ hit9272 q → ¬ hit17909 q → False := by
  intro h3366 h3378 h7530 h7534 h7537 h7538 h7544 h7546 h9266 h9272 h17909
  have failed := ctx.fail (.gain) deal368 tests368
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (fun term => ban7529_n7530 ctx.rows term h7530)
  have failed := Or.resolve_left failed h7530
  have failed := Or.resolve_left failed h7534
  have failed := Or.resolve_left failed (fun term => ban7535_n7530 ctx.rows term h7530)
  have failed := Or.resolve_left failed h7537
  have failed := Or.resolve_left failed h7538
  have failed := Or.resolve_left failed (ban7539 ctx.rows)
  have failed := Or.resolve_left failed (ban7540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7541_n7534 ctx.rows term h7534)
  have failed := Or.resolve_left failed h7544
  have failed := Or.resolve_left failed h7546
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17835_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17862_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17880_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17900_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17903_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17906_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal369 : Deal := ![{2, 8}, {3, 4, 7}, {0, 1, 6}, {9}]

private def tests369 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss369 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2181 q → ¬ hit2199 q → ¬ hit7180 q → ¬ hit7181 q → ¬ hit7183 q → ¬ hit7184 q → ¬ hit7188 q → ¬ hit7189 q → ¬ hit9255 q → ¬ hit9266 q → ¬ hit18120 q → ¬ hit18134 q → False := by
  intro h2119 h2181 h2199 h7180 h7181 h7183 h7184 h7188 h7189 h9255 h9266 h18120 h18134
  have failed := ctx.fail (.gain) deal369 tests369
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2118_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2154_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2178_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (fun term => ban2191_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed (fun term => ban7179_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed h7180
  have failed := Or.resolve_left failed h7181
  have failed := Or.resolve_left failed (fun term => ban7182_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed (ban7185 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7186_n7181 ctx.rows term h7181)
  have failed := Or.resolve_left failed (fun term => ban7187_n7181 ctx.rows term h7181)
  have failed := Or.resolve_left failed h7188
  have failed := Or.resolve_left failed h7189
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9255
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9266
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
  have failed := Or.resolve_left failed (fun term => ban18101_n18120 ctx.rows term h18120)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal370 : Deal := ![{9}, {2, 4, 7}, {0, 1, 6}, {8, 10}]

private def tests370 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3318 q → ¬ hit3366 q → ¬ hit6604 q → ¬ hit6605 q → ¬ hit6607 q → ¬ hit6612 q → ¬ hit6613 q → ¬ hit9235 q → ¬ hit9266 q → ¬ hit17909 q → False := by
  intro h3294 h3318 h3366 h6604 h6605 h6607 h6612 h6613 h9235 h9266 h17909
  have failed := ctx.fail (.gain) deal370 tests370
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (fun term => ban6603_n6604 ctx.rows term h6604)
  have failed := Or.resolve_left failed h6604
  have failed := Or.resolve_left failed h6605
  have failed := Or.resolve_left failed (fun term => ban6606_n6604 ctx.rows term h6604)
  have failed := Or.resolve_left failed h6607
  have failed := Or.resolve_left failed (ban6608 ctx.rows)
  have failed := Or.resolve_left failed (ban6609 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6610_n6605 ctx.rows term h6605)
  have failed := Or.resolve_left failed (fun term => ban6611_n6605 ctx.rows term h6605)
  have failed := Or.resolve_left failed h6612
  have failed := Or.resolve_left failed h6613
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17835_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17862_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17880_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17886_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17890_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17903_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal371 : Deal := ![{9}, {3, 4, 7}, {0, 1, 6}, {8, 10}]

private def tests371 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3350 q → ¬ hit3366 q → ¬ hit7180 q → ¬ hit7181 q → ¬ hit7183 q → ¬ hit7184 q → ¬ hit7188 q → ¬ hit7189 q → ¬ hit9255 q → ¬ hit9266 q → ¬ hit17909 q → False := by
  intro h3324 h3350 h3366 h7180 h7181 h7183 h7184 h7188 h7189 h9255 h9266 h17909
  have failed := ctx.fail (.gain) deal371 tests371
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (fun term => ban7179_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed h7180
  have failed := Or.resolve_left failed h7181
  have failed := Or.resolve_left failed (fun term => ban7182_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed h7184
  have failed := Or.resolve_left failed (ban7185 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7186_n7181 ctx.rows term h7181)
  have failed := Or.resolve_left failed (fun term => ban7187_n7181 ctx.rows term h7181)
  have failed := Or.resolve_left failed h7188
  have failed := Or.resolve_left failed h7189
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9240 ctx.rows)
  have failed := Or.resolve_left failed h9255
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17835_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17862_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17880_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17892_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17898_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17903_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal372 : Deal := ![{9}, {0, 1, 2, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests372 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss372 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3324 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit13498 q → ¬ hit13502 q → ¬ hit13514 q → ¬ hit13533 q → ¬ hit16119 q → ¬ hit16122 q → ¬ hit16129 q → ¬ hit16141 q → ¬ hit16146 q → False := by
  intro h3158 h3324 h3378 h3381 h13498 h13502 h13514 h13533 h16119 h16122 h16129 h16141 h16146
  have failed := ctx.fail (.full) deal372 tests372
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban13492 ctx.rows)
  have failed := Or.resolve_left failed h13498
  have failed := Or.resolve_left failed h13502
  have failed := Or.resolve_left failed h13514
  have failed := Or.resolve_left failed (ban13532 ctx.rows)
  have failed := Or.resolve_left failed h13533
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16117_n16141 ctx.rows term h16141)
  have failed := Or.resolve_left failed h16119
  have failed := Or.resolve_left failed h16122
  have failed := Or.resolve_left failed h16129
  have failed := Or.resolve_left failed h16141
  have failed := Or.resolve_left failed (fun term => ban16143_n16146 ctx.rows term h16146)
  have failed := Or.resolve_left failed h16146
  exact failed

private def deal373 : Deal := ![{4, 8}, {6, 7}, {0, 1, 2, 3, 5}, {9}]

private def tests373 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1}),
    (1, {1, 2, 3, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1}),
    (3, {1, 2, 3, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss373 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2722 q → ¬ hit2725 q → ¬ hit2732 q → ¬ hit8232 q → ¬ hit8234 q → ¬ hit8238 q → ¬ hit8252 q → ¬ hit8284 q → ¬ hit8346 q → ¬ hit8682 q → ¬ hit8686 q → ¬ hit8689 q → ¬ hit8691 q → ¬ hit17915 q → ¬ hit17921 q → ¬ hit17944 q → ¬ hit18004 q → False := by
  intro h2721 h2722 h2725 h2732 h8232 h8234 h8238 h8252 h8284 h8346 h8682 h8686 h8689 h8691 h17915 h17921 h17944 h18004
  have failed := ctx.fail (.gain) deal373 tests373
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed (fun term => ban2747_n2732 ctx.rows term h2732)
  have failed := Or.resolve_left failed (fun term => ban8229_n8232 ctx.rows term h8232)
  have failed := Or.resolve_left failed h8232
  have failed := Or.resolve_left failed h8234
  have failed := Or.resolve_left failed h8238
  have failed := Or.resolve_left failed h8252
  have failed := Or.resolve_left failed (fun term => ban8280_n8232 ctx.rows term h8232)
  have failed := Or.resolve_left failed h8284
  have failed := Or.resolve_left failed (fun term => ban8307_n8232 ctx.rows term h8232)
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8332_n8232 ctx.rows term h8232)
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8344_n8232 ctx.rows term h8232)
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed (ban8676 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8681_n8682 ctx.rows term h8682)
  have failed := Or.resolve_left failed h8682
  have failed := Or.resolve_left failed h8686
  have failed := Or.resolve_left failed h8689
  have failed := Or.resolve_left failed h8691
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal374 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 7}, {8, 10}]

private def tests374 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit3141 q → ¬ hit3159 q → ¬ hit7448 q → ¬ hit7457 q → ¬ hit7476 q → ¬ hit8819 q → ¬ hit8822 q → ¬ hit8826 q → ¬ hit8828 q → ¬ hit17909 q → False := by
  intro h3141 h3159 h7448 h7457 h7476 h8819 h8822 h8826 h8828 h17909
  have failed := ctx.fail (.gain) deal374 tests374
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (fun term => ban3221_n3159 ctx.rows term h3159)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed h7448
  have failed := Or.resolve_left failed h7457
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8812_n8819 ctx.rows term h8819)
  have failed := Or.resolve_left failed (ban8816 ctx.rows)
  have failed := Or.resolve_left failed (ban8817 ctx.rows)
  have failed := Or.resolve_left failed h8819
  have failed := Or.resolve_left failed (ban8820 ctx.rows)
  have failed := Or.resolve_left failed h8822
  have failed := Or.resolve_left failed (ban8823 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8824_n8819 ctx.rows term h8819)
  have failed := Or.resolve_left failed h8826
  have failed := Or.resolve_left failed h8828
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17836_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17846_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17850_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17868_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17900_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17905_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal375 : Deal := ![{9}, {0, 1, 2, 7}, {6, 8}, {4, 5, 10}]

private def tests375 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit3141 q → ¬ hit3159 q → ¬ hit3601 q → ¬ hit3607 q → ¬ hit13856 q → ¬ hit13866 q → ¬ hit13896 q → ¬ hit16605 q → ¬ hit16612 q → ¬ hit16629 q → False := by
  intro h3141 h3159 h3601 h3607 h13856 h13866 h13896 h16605 h16612 h16629
  have failed := ctx.fail (.gain) deal375 tests375
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (fun term => ban3221_n3159 ctx.rows term h3159)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3603_n3601 ctx.rows term h3601)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (fun term => ban13837_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13839_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed h13856
  have failed := Or.resolve_left failed h13866
  have failed := Or.resolve_left failed (fun term => ban13885_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed h13896
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13937_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13940_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13942_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13943_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (fun term => ban13948_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16597 ctx.rows)
  have failed := Or.resolve_left failed h16605
  have failed := Or.resolve_left failed h16612
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed h16629
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
