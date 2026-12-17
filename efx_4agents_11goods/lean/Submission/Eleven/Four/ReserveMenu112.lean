import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal896 : Deal := ![{1, 3, 8}, {4, 5, 6}, {0, 2, 7}, {9}]

private def tests896 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 8}),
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
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss896 (ctx : Setting q) : ¬ hit1200 q → ¬ hit7465 q → ¬ hit7490 q → ¬ hit7500 q → ¬ hit9620 q → ¬ hit9622 q → ¬ hit9627 q → ¬ hit9631 q → ¬ hit9633 q → ¬ hit9638 q → ¬ hit17996 q → ¬ hit18096 q → False := by
  intro h1200 h7465 h7490 h7500 h9620 h9622 h9627 h9631 h9633 h9638 h17996 h18096
  have failed := ctx.fail (.gain) deal896 tests896
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (fun term => ban1201_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1202_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1203_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1204_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1205_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1206_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7480 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9619_n9620 ctx.rows term h9620)
  have failed := Or.resolve_left failed h9620
  have failed := Or.resolve_left failed h9622
  have failed := Or.resolve_left failed (fun term => ban9623_n9620 ctx.rows term h9620)
  have failed := Or.resolve_left failed h9627
  have failed := Or.resolve_left failed (fun term => ban9628_n9622 ctx.rows term h9622)
  have failed := Or.resolve_left failed (fun term => ban9629_n9622 ctx.rows term h9622)
  have failed := Or.resolve_left failed h9631
  have failed := Or.resolve_left failed (fun term => ban9632_n9622 ctx.rows term h9622)
  have failed := Or.resolve_left failed h9633
  have failed := Or.resolve_left failed (ban9634 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9635_n9631 ctx.rows term h9631)
  have failed := Or.resolve_left failed (fun term => ban9636_n9622 ctx.rows term h9622)
  have failed := Or.resolve_left failed h9638
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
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

private def deal897 : Deal := ![{9}, {0, 1, 4, 5}, {2, 7, 8}, {6, 10}]

private def tests897 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss897 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3134 q → ¬ hit3176 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3776 q → ¬ hit3778 q → ¬ hit3780 q → ¬ hit12254 q → ¬ hit12256 q → ¬ hit12268 q → ¬ hit12282 q → ¬ hit17404 q → ¬ hit17430 q → False := by
  intro h3129 h3134 h3176 h3318 h3321 h3770 h3771 h3776 h3778 h3780 h12254 h12256 h12268 h12282 h17404 h17430
  have failed := ctx.fail (.gain) deal897 tests897
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (fun term => ban3247_n3176 ctx.rows term h3176)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3769_n3770 ctx.rows term h3770)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed (fun term => ban3777_n3770 ctx.rows term h3770)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (fun term => ban3779_n3771 ctx.rows term h3771)
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban12248 ctx.rows)
  have failed := Or.resolve_left failed h12254
  have failed := Or.resolve_left failed h12256
  have failed := Or.resolve_left failed h12268
  have failed := Or.resolve_left failed (ban12273 ctx.rows)
  have failed := Or.resolve_left failed h12282
  have failed := Or.resolve_left failed (ban12289 ctx.rows)
  have failed := Or.resolve_left failed (ban12298 ctx.rows)
  have failed := Or.resolve_left failed (ban12304 ctx.rows)
  have failed := Or.resolve_left failed (ban12307 ctx.rows)
  have failed := Or.resolve_left failed (ban12308 ctx.rows)
  have failed := Or.resolve_left failed (ban12310 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17335_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17337_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17353_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17380_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17404
  have failed := Or.resolve_left failed (fun term => ban17405_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17404 ctx.rows term h17404)
  have failed := Or.resolve_left failed (fun term => ban17428_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal898 : Deal := ![{9}, {0, 1, 4, 5}, {3, 7, 8}, {6, 10}]

private def tests898 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss898 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3134 q → ¬ hit3176 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit3769 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3776 q → ¬ hit3778 q → ¬ hit3780 q → ¬ hit12770 q → ¬ hit12773 q → ¬ hit12783 q → ¬ hit12799 q → ¬ hit17414 q → ¬ hit17430 q → False := by
  intro h3129 h3134 h3176 h3350 h3353 h3769 h3773 h3774 h3776 h3778 h3780 h12770 h12773 h12783 h12799 h17414 h17430
  have failed := ctx.fail (.gain) deal898 tests898
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (fun term => ban3247_n3176 ctx.rows term h3176)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed (fun term => ban3777_n3773 ctx.rows term h3773)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (fun term => ban3779_n3774 ctx.rows term h3774)
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban12767 ctx.rows)
  have failed := Or.resolve_left failed h12770
  have failed := Or.resolve_left failed h12773
  have failed := Or.resolve_left failed h12783
  have failed := Or.resolve_left failed (ban12792 ctx.rows)
  have failed := Or.resolve_left failed h12799
  have failed := Or.resolve_left failed (ban12806 ctx.rows)
  have failed := Or.resolve_left failed (ban12813 ctx.rows)
  have failed := Or.resolve_left failed (ban12818 ctx.rows)
  have failed := Or.resolve_left failed (ban12821 ctx.rows)
  have failed := Or.resolve_left failed (ban12822 ctx.rows)
  have failed := Or.resolve_left failed (ban12824 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17335_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17337_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17353_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17380_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17414
  have failed := Or.resolve_left failed (fun term => ban17415_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17414 ctx.rows term h17414)
  have failed := Or.resolve_left failed (fun term => ban17428_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal899 : Deal := ![{0, 2, 3, 10}, {5, 7, 8}, {1, 4, 6}, {9}]

private def tests899 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3, 10}),
    (1, {4, 6}),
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

theorem miss899 (ctx : Setting q) : ¬ hit314 q → ¬ hit324 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit8097 q → ¬ hit8098 q → ¬ hit8101 q → ¬ hit8102 q → ¬ hit8103 q → ¬ hit8107 q → ¬ hit11275 q → ¬ hit11280 q → ¬ hit11293 q → ¬ hit11294 q → ¬ hit11297 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → ¬ hit18143 q → False := by
  intro h314 h324 h328 h329 h331 h8097 h8098 h8101 h8102 h8103 h8107 h11275 h11280 h11293 h11294 h11297 h17971 h18039 h18072 h18143
  have failed := ctx.fail (.full) deal899 tests899
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (fun term => ban8096_n8097 ctx.rows term h8097)
  have failed := Or.resolve_left failed h8097
  have failed := Or.resolve_left failed h8098
  have failed := Or.resolve_left failed h8101
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed h8103
  have failed := Or.resolve_left failed h8107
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

private def deal900 : Deal := ![{9}, {0, 1, 2, 7}, {6, 8}, {3, 4, 5, 10}]

private def tests900 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {6}),
    (3, {8})]

theorem miss900 (ctx : Setting q) : ¬ hit3141 q → ¬ hit3159 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit3596 q → ¬ hit3600 q → ¬ hit13856 q → ¬ hit13866 q → ¬ hit13896 q → ¬ hit13928 q → ¬ hit13931 q → ¬ hit16058 q → ¬ hit16061 q → ¬ hit16067 q → False := by
  intro h3141 h3159 h3325 h3328 h3335 h3596 h3600 h13856 h13866 h13896 h13928 h13931 h16058 h16061 h16067
  have failed := ctx.fail (.full) deal900 tests900
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed (fun term => ban3221_n3159 ctx.rows term h3159)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3595_n3596 ctx.rows term h3596)
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed (fun term => ban3597_n3596 ctx.rows term h3596)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13839_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed h13856
  have failed := Or.resolve_left failed h13866
  have failed := Or.resolve_left failed h13896
  have failed := Or.resolve_left failed (fun term => ban13927_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed h13928
  have failed := Or.resolve_left failed h13931
  have failed := Or.resolve_left failed (fun term => ban13938_n13856 ctx.rows term h13856)
  have failed := Or.resolve_left failed (ban16056 ctx.rows)
  have failed := Or.resolve_left failed h16058
  have failed := Or.resolve_left failed h16061
  have failed := Or.resolve_left failed h16067
  have failed := Or.resolve_left failed (ban16077 ctx.rows)
  have failed := Or.resolve_left failed (ban16080 ctx.rows)
  exact failed

private def deal901 : Deal := ![{7, 8}, {1, 2, 3, 10}, {0, 4, 5, 6}, {9}]

private def tests901 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss901 (ctx : Setting q) : ¬ hit3043 q → ¬ hit3044 q → ¬ hit3047 q → ¬ hit3051 q → ¬ hit3061 q → ¬ hit3073 q → ¬ hit3094 q → ¬ hit5110 q → ¬ hit5118 q → ¬ hit10006 q → ¬ hit10007 q → ¬ hit10008 q → ¬ hit10009 q → ¬ hit10010 q → ¬ hit10011 q → ¬ hit17978 q → ¬ hit17982 q → ¬ hit17987 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h3043 h3044 h3047 h3051 h3061 h3073 h3094 h5110 h5118 h10006 h10007 h10008 h10009 h10010 h10011 h17978 h17982 h17987 h18033 h18072
  have failed := ctx.fail (.full) deal901 tests901
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (fun term => ban3056_n3051 ctx.rows term h3051)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (fun term => ban5109_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed (fun term => ban5112_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed (fun term => ban5129_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed (fun term => ban5131_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h10006
  have failed := Or.resolve_left failed h10007
  have failed := Or.resolve_left failed h10008
  have failed := Or.resolve_left failed h10009
  have failed := Or.resolve_left failed h10010
  have failed := Or.resolve_left failed h10011
  have failed := Or.resolve_left failed h17978
  have failed := Or.resolve_left failed h17982
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal902 : Deal := ![{9}, {0, 2, 3, 10}, {1, 4, 6}, {5, 7, 8}]

private def tests902 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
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
    (3, {4, 6})]

theorem miss902 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3246 q → ¬ hit3285 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit11275 q → ¬ hit11280 q → ¬ hit11293 q → ¬ hit11294 q → ¬ hit11297 q → ¬ hit17279 q → ¬ hit17280 q → ¬ hit17282 q → ¬ hit17293 q → ¬ hit17296 q → ¬ hit17299 q → ¬ hit17308 q → False := by
  intro h3171 h3246 h3285 h3378 h3381 h4046 h4052 h4056 h4057 h11275 h11280 h11293 h11294 h11297 h17279 h17280 h17282 h17293 h17296 h17299 h17308
  have failed := ctx.fail (.full) deal902 tests902
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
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
  have failed := Or.resolve_left failed h17279
  have failed := Or.resolve_left failed h17280
  have failed := Or.resolve_left failed h17282
  have failed := Or.resolve_left failed h17293
  have failed := Or.resolve_left failed h17296
  have failed := Or.resolve_left failed h17299
  have failed := Or.resolve_left failed h17308
  exact failed

private def deal903 : Deal := ![{9}, {2, 4, 10}, {0, 1, 6}, {3, 5, 7, 8}]

private def tests903 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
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
    (3, {4, 10})]

theorem miss903 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3339 q → ¬ hit3342 q → ¬ hit3352 q → ¬ hit3380 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6524 q → ¬ hit6525 q → ¬ hit6529 q → ¬ hit6535 q → ¬ hit9250 q → ¬ hit9252 q → ¬ hit9256 q → ¬ hit9273 q → ¬ hit16346 q → ¬ hit16347 q → ¬ hit16348 q → ¬ hit16349 q → ¬ hit16350 q → False := by
  intro h3294 h3339 h3342 h3352 h3380 h6504 h6516 h6524 h6525 h6529 h6535 h9250 h9252 h9256 h9273 h16346 h16347 h16348 h16349 h16350
  have failed := ctx.fail (.full) deal903 tests903
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3380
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
  have failed := Or.resolve_left failed (ban16345 ctx.rows)
  have failed := Or.resolve_left failed h16346
  have failed := Or.resolve_left failed h16347
  have failed := Or.resolve_left failed h16348
  have failed := Or.resolve_left failed h16349
  have failed := Or.resolve_left failed h16350
  exact failed

end Submission.Eleven.Four.Reserve
