import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal608 : Deal := ![{0, 8}, {6, 7}, {3, 4, 10}, {9}]

private def tests608 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss608 (ctx : Setting q) : ¬ hit895 q → ¬ hit950 q → ¬ hit8336 q → ¬ hit8346 q → ¬ hit12387 q → ¬ hit12391 q → ¬ hit12394 q → ¬ hit12397 q → ¬ hit12398 q → ¬ hit12400 q → ¬ hit12401 q → ¬ hit18101 q → False := by
  intro h895 h950 h8336 h8346 h12387 h12391 h12394 h12397 h12398 h12400 h12401 h18101
  have failed := ctx.fail (.gain) deal608 tests608
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (fun term => ban956_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban8229_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8280_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8307_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8324_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8330_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8332_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8336
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8344_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h12387
  have failed := Or.resolve_left failed h12391
  have failed := Or.resolve_left failed (fun term => ban12393_n12397 ctx.rows term h12397)
  have failed := Or.resolve_left failed h12394
  have failed := Or.resolve_left failed h12397
  have failed := Or.resolve_left failed h12398
  have failed := Or.resolve_left failed h12400
  have failed := Or.resolve_left failed h12401
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal609 : Deal := ![{0, 3, 10}, {4, 5, 6}, {1, 2, 7, 8}, {9}]

private def tests609 : List Test :=
  [(0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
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
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {3, 10}),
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

theorem miss609 (ctx : Setting q) : ¬ hit514 q → ¬ hit515 q → ¬ hit520 q → ¬ hit526 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit7476 q → ¬ hit7478 q → ¬ hit7489 q → ¬ hit7501 q → ¬ hit10909 q → ¬ hit18020 q → ¬ hit18059 q → ¬ hit18097 q → False := by
  intro h514 h515 h520 h526 h528 h530 h531 h7476 h7478 h7489 h7501 h10909 h18020 h18059 h18097
  have failed := ctx.fail (.full) deal609 tests609
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed h7489
  have failed := Or.resolve_left failed h7501
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban10900 ctx.rows)
  have failed := Or.resolve_left failed (ban10905 ctx.rows)
  have failed := Or.resolve_left failed h10909
  have failed := Or.resolve_left failed (ban10912 ctx.rows)
  have failed := Or.resolve_left failed (ban10914 ctx.rows)
  have failed := Or.resolve_left failed (ban10916 ctx.rows)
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

private def deal610 : Deal := ![{5, 7, 8}, {0, 1, 2, 6}, {3, 4, 10}, {9}]

private def tests610 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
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
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss610 (ctx : Setting q) : ¬ hit2842 q → ¬ hit2847 q → ¬ hit2850 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit12389 q → ¬ hit12390 q → ¬ hit12392 q → ¬ hit18101 q → ¬ hit18143 q → False := by
  intro h2842 h2847 h2850 h2868 h2869 h12389 h12390 h12392 h18101 h18143
  have failed := ctx.fail (.full) deal610 tests610
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed (fun term => ban2857_n2850 ctx.rows term h2850)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (fun term => ban2871_n2868 ctx.rows term h2868)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12388_n12389 ctx.rows term h12389)
  have failed := Or.resolve_left failed h12389
  have failed := Or.resolve_left failed h12390
  have failed := Or.resolve_left failed h12392
  have failed := Or.resolve_left failed (fun term => ban12395_n12389 ctx.rows term h12389)
  have failed := Or.resolve_left failed (fun term => ban12396_n12389 ctx.rows term h12389)
  have failed := Or.resolve_left failed (fun term => ban12399_n12389 ctx.rows term h12389)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal611 : Deal := ![{0, 3, 10}, {1, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests611 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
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
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss611 (ctx : Setting q) : ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit525 q → ¬ hit527 q → ¬ hit529 q → ¬ hit532 q → ¬ hit5689 q → ¬ hit5691 q → ¬ hit12282 q → ¬ hit12284 q → ¬ hit12286 q → ¬ hit12296 q → ¬ hit18040 q → ¬ hit18044 q → ¬ hit18049 q → ¬ hit18096 q → False := by
  intro h516 h517 h518 h525 h527 h529 h532 h5689 h5691 h12282 h12284 h12286 h12296 h18040 h18044 h18049 h18096
  have failed := ctx.fail (.full) deal611 tests611
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h532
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
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed h18040
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal612 : Deal := ![{9}, {0, 1, 5, 10}, {7, 8}, {2, 4, 6}]

private def tests612 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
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
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss612 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3838 q → ¬ hit3841 q → ¬ hit3850 q → ¬ hit3856 q → ¬ hit14048 q → ¬ hit14079 q → ¬ hit14112 q → ¬ hit14135 q → ¬ hit15781 q → False := by
  intro h3134 h3185 h3294 h3314 h3838 h3841 h3850 h3856 h14048 h14079 h14112 h14135 h15781
  have failed := ctx.fail (.gain) deal612 tests612
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3833_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3849_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (fun term => ban3851_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3853_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3855_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14112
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
  have failed := Or.resolve_left failed (fun term => ban15765_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15767_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15768_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15771_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15772_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15774_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15775_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15777_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15778_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15779_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed (fun term => ban15780_n15781 ctx.rows term h15781)
  have failed := Or.resolve_left failed h15781
  exact failed

private def deal613 : Deal := ![{0, 3, 4}, {1, 2, 5, 6}, {7, 8}, {9}]

private def tests613 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss613 (ctx : Setting q) : ¬ hit469 q → ¬ hit5268 q → ¬ hit5273 q → ¬ hit5283 q → ¬ hit14074 q → ¬ hit14097 q → ¬ hit14113 q → ¬ hit14133 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18049 q → ¬ hit18087 q → ¬ hit18101 q → False := by
  intro h469 h5268 h5273 h5283 h14074 h14097 h14113 h14133 h17977 h18012 h18049 h18087 h18101
  have failed := ctx.fail (.gain) deal613 tests613
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (fun term => ban470_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban474_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban477_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban483_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban5266_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed (fun term => ban5267_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed (fun term => ban5277_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5280_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed (fun term => ban5282_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14093_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal614 : Deal := ![{9}, {0, 2, 5, 10}, {7, 8}, {1, 4, 6}]

private def tests614 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss614 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3246 q → ¬ hit3304 q → ¬ hit4148 q → ¬ hit4150 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit14061 q → ¬ hit14079 q → ¬ hit14107 q → ¬ hit14132 q → ¬ hit15296 q → False := by
  intro h3153 h3185 h3246 h3304 h4148 h4150 h4160 h4165 h14061 h14079 h14107 h14132 h15296
  have failed := ctx.fail (.gain) deal614 tests614
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4144_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4159_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (fun term => ban4161_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4162_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4164_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15277_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15279_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15280_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15282_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15283_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15285_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15286_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15289_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15292_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15293_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed (fun term => ban15295_n15296 ctx.rows term h15296)
  have failed := Or.resolve_left failed h15296
  exact failed

private def deal615 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {1, 2, 7}]

private def tests615 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss615 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3318 q → ¬ hit7487 q → ¬ hit7500 q → ¬ hit9760 q → ¬ hit9774 q → ¬ hit9782 q → ¬ hit9786 q → ¬ hit9787 q → ¬ hit9791 q → ¬ hit9796 q → ¬ hit9797 q → ¬ hit15052 q → False := by
  intro h3268 h3318 h7487 h7500 h9760 h9774 h9782 h9786 h9787 h9791 h9796 h9797 h15052
  have failed := ctx.fail (.gain) deal615 tests615
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7470 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9759_n9760 ctx.rows term h9760)
  have failed := Or.resolve_left failed h9760
  have failed := Or.resolve_left failed h9774
  have failed := Or.resolve_left failed (fun term => ban9777_n9760 ctx.rows term h9760)
  have failed := Or.resolve_left failed h9782
  have failed := Or.resolve_left failed (fun term => ban9785_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9786
  have failed := Or.resolve_left failed h9787
  have failed := Or.resolve_left failed (fun term => ban9790_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9791
  have failed := Or.resolve_left failed (fun term => ban9792_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed (fun term => ban9794_n9774 ctx.rows term h9774)
  have failed := Or.resolve_left failed h9796
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban15032 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15033_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15035_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (ban15036 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15039_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (ban15041 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15042_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15044_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (ban15045 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15047_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15048_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15049_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed (fun term => ban15051_n15052 ctx.rows term h15052)
  have failed := Or.resolve_left failed h15052
  exact failed

end Submission.Eleven.Four.Reserve
