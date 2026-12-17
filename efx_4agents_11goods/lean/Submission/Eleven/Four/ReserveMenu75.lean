import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal600 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7}, {3, 6, 8}]

private def tests600 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss600 (ctx : Setting q) : ¬ hit3345 q → ¬ hit3353 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13124 q → ¬ hit13138 q → ¬ hit13140 q → ¬ hit16416 q → False := by
  intro h3345 h3353 h3387 h3564 h13061 h13067 h13070 h13090 h13124 h13138 h13140 h16416
  have failed := ctx.fail (.gain) deal600 tests600
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13124 ctx.rows term h13124)
  have failed := Or.resolve_left failed h13124
  have failed := Or.resolve_left failed (fun term => ban13127_n13138 ctx.rows term h13138)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13136_n13124 ctx.rows term h13124)
  have failed := Or.resolve_left failed h13138
  have failed := Or.resolve_left failed (fun term => ban13139_n13138 ctx.rows term h13138)
  have failed := Or.resolve_left failed h13140
  have failed := Or.resolve_left failed (fun term => ban16405_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16406_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16407_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16408_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16409_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16410_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16411_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16412_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16413_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16414_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed (fun term => ban16415_n16416 ctx.rows term h16416)
  have failed := Or.resolve_left failed h16416
  exact failed

private def deal601 : Deal := ![{9}, {2, 3, 10}, {0, 1, 6}, {5, 7, 8}]

private def tests601 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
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
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss601 (ctx : Setting q) : ¬ hit3378 q → ¬ hit3381 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6290 q → ¬ hit6300 q → ¬ hit6301 q → ¬ hit6305 q → ¬ hit6307 q → ¬ hit9254 q → ¬ hit9272 q → ¬ hit9274 q → ¬ hit17311 q → False := by
  intro h3378 h3381 h6264 h6278 h6288 h6290 h6300 h6301 h6305 h6307 h9254 h9272 h9274 h17311
  have failed := ctx.fail (.gain) deal601 tests601
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed h6300
  have failed := Or.resolve_left failed h6301
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed (fun term => ban6304_n6300 ctx.rows term h6300)
  have failed := Or.resolve_left failed h6305
  have failed := Or.resolve_left failed (fun term => ban6306_n6301 ctx.rows term h6301)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
  have failed := Or.resolve_left failed h9274
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17272 ctx.rows)
  have failed := Or.resolve_left failed (ban17273 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17288_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17289 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17296_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17297 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17298_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (fun term => ban17301_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17302 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17304_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17309_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (fun term => ban17310_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed h17311
  exact failed

private def deal602 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 2, 5, 10}]

private def tests602 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss602 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3304 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7124 q → ¬ hit7127 q → ¬ hit7150 q → ¬ hit7167 q → ¬ hit14061 q → ¬ hit14079 q → ¬ hit14132 q → ¬ hit14147 q → ¬ hit14438 q → ¬ hit14446 q → False := by
  intro h3153 h3185 h3304 h3324 h3345 h7124 h7127 h7150 h7167 h14061 h14079 h14132 h14147 h14438 h14446
  have failed := ctx.fail (.gain) deal602 tests602
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7121_n7124 ctx.rows term h7124)
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14432_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14437_n14438 ctx.rows term h14438)
  have failed := Or.resolve_left failed h14438
  have failed := Or.resolve_left failed (fun term => ban14439_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (fun term => ban14440_n14438 ctx.rows term h14438)
  have failed := Or.resolve_left failed (fun term => ban14441_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (ban14442 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14443_n14446 ctx.rows term h14446)
  have failed := Or.resolve_left failed (ban14445 ctx.rows)
  have failed := Or.resolve_left failed h14446
  exact failed

private def deal603 : Deal := ![{9}, {3, 4, 6}, {0, 7}, {8, 10}]

private def tests603 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss603 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit7167 q → ¬ hit10392 q → ¬ hit10459 q → ¬ hit10468 q → ¬ hit10471 q → ¬ hit10479 q → ¬ hit10481 q → ¬ hit17909 q → False := by
  intro h3324 h3345 h7167 h10392 h10459 h10468 h10471 h10479 h10481 h17909
  have failed := ctx.fail (.gain) deal603 tests603
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10459 ctx.rows term h10459)
  have failed := Or.resolve_left failed (fun term => ban10450_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10451_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed h10459
  have failed := Or.resolve_left failed (fun term => ban10463_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed h10471
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10459 ctx.rows term h10459)
  have failed := Or.resolve_left failed h10479
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17892_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17897_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal604 : Deal := ![{9}, {3, 4, 6}, {1, 7}, {8, 10}]

private def tests604 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss604 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit7167 q → ¬ hit11598 q → ¬ hit11645 q → ¬ hit11653 q → ¬ hit11656 q → ¬ hit11664 q → ¬ hit11666 q → ¬ hit17909 q → False := by
  intro h3324 h3345 h7167 h11598 h11645 h11653 h11656 h11664 h11666 h17909
  have failed := ctx.fail (.gain) deal604 tests604
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h11598
  have failed := Or.resolve_left failed (fun term => ban11621_n11645 ctx.rows term h11645)
  have failed := Or.resolve_left failed (fun term => ban11635_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11636_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed h11645
  have failed := Or.resolve_left failed (fun term => ban11649_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed h11653
  have failed := Or.resolve_left failed h11656
  have failed := Or.resolve_left failed (ban11659 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11660_n11645 ctx.rows term h11645)
  have failed := Or.resolve_left failed h11664
  have failed := Or.resolve_left failed h11666
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17892_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17897_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal605 : Deal := ![{9}, {3, 4, 6}, {2, 7}, {8, 10}]

private def tests605 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss605 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit7167 q → ¬ hit12177 q → ¬ hit12200 q → ¬ hit12225 q → ¬ hit12234 q → ¬ hit12238 q → ¬ hit12245 q → ¬ hit12247 q → ¬ hit17909 q → False := by
  intro h3324 h3345 h7167 h12177 h12200 h12225 h12234 h12238 h12245 h12247 h17909
  have failed := ctx.fail (.gain) deal605 tests605
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h12177
  have failed := Or.resolve_left failed h12200
  have failed := Or.resolve_left failed (fun term => ban12217_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12218_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed h12225
  have failed := Or.resolve_left failed (fun term => ban12228_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed h12238
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12225 ctx.rows term h12225)
  have failed := Or.resolve_left failed h12245
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17892_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17897_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal606 : Deal := ![{3, 4, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests606 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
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

theorem miss606 (ctx : Setting q) : ¬ hit2298 q → ¬ hit3554 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13935 q → ¬ hit13941 q → ¬ hit13948 q → ¬ hit18120 q → ¬ hit18134 q → False := by
  intro h2298 h3554 h13839 h13855 h13865 h13895 h13935 h13941 h13948 h18120 h18134
  have failed := ctx.fail (.gain) deal606 tests606
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2297_n2298 ctx.rows term h2298)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (fun term => ban2299_n2298 ctx.rows term h2298)
  have failed := Or.resolve_left failed (fun term => ban2301_n2298 ctx.rows term h2298)
  have failed := Or.resolve_left failed (fun term => ban2303_n2298 ctx.rows term h2298)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13926_n13941 ctx.rows term h13941)
  have failed := Or.resolve_left failed h13935
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13941
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13935 ctx.rows term h13935)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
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

private def deal607 : Deal := ![{4, 8}, {6, 7}, {0, 3, 10}, {9}]

private def tests607 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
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

theorem miss607 (ctx : Setting q) : ¬ hit2721 q → ¬ hit8277 q → ¬ hit8280 q → ¬ hit8307 q → ¬ hit8330 q → ¬ hit8332 q → ¬ hit8344 q → ¬ hit8346 q → ¬ hit9759 q → ¬ hit9785 q → ¬ hit9790 q → ¬ hit9792 q → ¬ hit9794 q → ¬ hit9796 q → ¬ hit9797 q → False := by
  intro h2721 h8277 h8280 h8307 h8330 h8332 h8344 h8346 h9759 h9785 h9790 h9792 h9794 h9796 h9797
  have failed := ctx.fail (.gain) deal607 tests607
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2736_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2742_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2772_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban8229_n8277 ctx.rows term h8277)
  have failed := Or.resolve_left failed (fun term => ban8262_n8277 ctx.rows term h8277)
  have failed := Or.resolve_left failed h8277
  have failed := Or.resolve_left failed h8280
  have failed := Or.resolve_left failed h8307
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed h8330
  have failed := Or.resolve_left failed h8332
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed h8344
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h9759
  have failed := Or.resolve_left failed (fun term => ban9777_n9792 ctx.rows term h9792)
  have failed := Or.resolve_left failed h9785
  have failed := Or.resolve_left failed h9790
  have failed := Or.resolve_left failed h9792
  have failed := Or.resolve_left failed h9794
  have failed := Or.resolve_left failed h9796
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
