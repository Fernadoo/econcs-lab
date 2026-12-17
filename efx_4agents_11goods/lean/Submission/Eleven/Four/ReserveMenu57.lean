import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal456 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 7, 8}]

private def tests456 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss456 (ctx : Setting q) : ¬ hit3366 q → ¬ hit3369 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit12642 q → ¬ hit12643 q → ¬ hit12652 q → ¬ hit17028 q → False := by
  intro h3366 h3369 h3554 h3555 h12642 h12643 h12652 h17028
  have failed := ctx.fail (.gain) deal456 tests456
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12585_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12591_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12597_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12609_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12614_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed h12642
  have failed := Or.resolve_left failed h12643
  have failed := Or.resolve_left failed (fun term => ban12645_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12642 ctx.rows term h12642)
  have failed := Or.resolve_left failed h12652
  have failed := Or.resolve_left failed (fun term => ban12653_n12643 ctx.rows term h12643)
  have failed := Or.resolve_left failed (fun term => ban12655_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban17000 ctx.rows)
  have failed := Or.resolve_left failed (ban17002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17004_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (fun term => ban17006_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (ban17010 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17011_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (ban17015 ctx.rows)
  have failed := Or.resolve_left failed (ban17019 ctx.rows)
  have failed := Or.resolve_left failed (ban17023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17026_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed (fun term => ban17027_n17028 ctx.rows term h17028)
  have failed := Or.resolve_left failed h17028
  exact failed

private def deal457 : Deal := ![{3, 7}, {0, 1, 2, 10}, {5, 6, 8}, {9}]

private def tests457 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss457 (ctx : Setting q) : ¬ hit2399 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit3564 q → ¬ hit13366 q → ¬ hit13371 q → ¬ hit13374 q → ¬ hit13378 q → ¬ hit13390 q → ¬ hit13392 q → ¬ hit18151 q → False := by
  intro h2399 h2444 h2446 h3564 h13366 h13371 h13374 h13378 h13390 h13392 h18151
  have failed := ctx.fail (.gain) deal457 tests457
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2398_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2402_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2406_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2419_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2442_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13365_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed h13366
  have failed := Or.resolve_left failed h13371
  have failed := Or.resolve_left failed h13374
  have failed := Or.resolve_left failed (fun term => ban13375_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed h13378
  have failed := Or.resolve_left failed (ban13381 ctx.rows)
  have failed := Or.resolve_left failed (ban13384 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13386_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed (ban13389 ctx.rows)
  have failed := Or.resolve_left failed h13390
  have failed := Or.resolve_left failed h13392
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal458 : Deal := ![{9}, {0, 3, 6}, {1, 7, 8}, {2, 4, 5, 10}]

private def tests458 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3, 6}),
    (3, {7, 8})]

theorem miss458 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3271 q → ¬ hit3295 q → ¬ hit3297 q → ¬ hit3304 q → ¬ hit3345 q → ¬ hit4466 q → ¬ hit4468 q → ¬ hit4472 q → ¬ hit4481 q → ¬ hit11740 q → ¬ hit15718 q → False := by
  intro h3268 h3271 h3295 h3297 h3304 h3345 h4466 h4468 h4472 h4481 h11740 h15718
  have failed := ctx.fail (.full) deal458 tests458
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed (fun term => ban4471_n4472 ctx.rows term h4472)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (fun term => ban4473_n4472 ctx.rows term h4472)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed (fun term => ban4492_n4472 ctx.rows term h4472)
  have failed := Or.resolve_left failed (ban11692 ctx.rows)
  have failed := Or.resolve_left failed (ban11709 ctx.rows)
  have failed := Or.resolve_left failed (ban11721 ctx.rows)
  have failed := Or.resolve_left failed (ban11722 ctx.rows)
  have failed := Or.resolve_left failed (ban11724 ctx.rows)
  have failed := Or.resolve_left failed h11740
  have failed := Or.resolve_left failed (ban11743 ctx.rows)
  have failed := Or.resolve_left failed (ban15712 ctx.rows)
  have failed := Or.resolve_left failed (ban15713 ctx.rows)
  have failed := Or.resolve_left failed h15718
  have failed := Or.resolve_left failed (ban15719 ctx.rows)
  have failed := Or.resolve_left failed (ban15720 ctx.rows)
  have failed := Or.resolve_left failed (ban15723 ctx.rows)
  exact failed

private def deal459 : Deal := ![{9}, {0, 1, 3, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests459 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss459 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3717 q → ¬ hit12259 q → ¬ hit12266 q → ¬ hit12280 q → ¬ hit16615 q → ¬ hit16632 q → ¬ hit16649 q → False := by
  intro h3172 h3318 h3321 h3713 h3714 h3717 h12259 h12266 h12280 h16615 h16632 h16649
  have failed := ctx.fail (.full) deal459 tests459
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed (fun term => ban3716_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (fun term => ban3720_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (fun term => ban3725_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (ban12250 ctx.rows)
  have failed := Or.resolve_left failed h12259
  have failed := Or.resolve_left failed h12266
  have failed := Or.resolve_left failed h12280
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12302 ctx.rows)
  have failed := Or.resolve_left failed (ban12305 ctx.rows)
  have failed := Or.resolve_left failed (ban16601 ctx.rows)
  have failed := Or.resolve_left failed (ban16604 ctx.rows)
  have failed := Or.resolve_left failed h16615
  have failed := Or.resolve_left failed h16632
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  exact failed

private def deal460 : Deal := ![{0, 8}, {4, 5, 6}, {1, 2, 3, 10}, {9}]

private def tests460 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss460 (ctx : Setting q) : ¬ hit895 q → ¬ hit7481 q → ¬ hit7494 q → ¬ hit10688 q → ¬ hit10695 q → ¬ hit10697 q → ¬ hit10699 q → ¬ hit10701 q → ¬ hit10702 q → ¬ hit10703 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h895 h7481 h7494 h10688 h10695 h10697 h10699 h10701 h10702 h10703 h18033 h18072
  have failed := ctx.fail (.gain) deal460 tests460
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban897_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban916_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban936_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban960_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7471 ctx.rows)
  have failed := Or.resolve_left failed (ban7475 ctx.rows)
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7494
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10688
  have failed := Or.resolve_left failed (fun term => ban10694_n10695 ctx.rows term h10695)
  have failed := Or.resolve_left failed h10695
  have failed := Or.resolve_left failed h10697
  have failed := Or.resolve_left failed (fun term => ban10698_n10695 ctx.rows term h10695)
  have failed := Or.resolve_left failed h10699
  have failed := Or.resolve_left failed (fun term => ban10700_n10697 ctx.rows term h10697)
  have failed := Or.resolve_left failed h10701
  have failed := Or.resolve_left failed h10702
  have failed := Or.resolve_left failed h10703
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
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

private def deal461 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 5, 7}]

private def tests461 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss461 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3350 q → ¬ hit3378 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13935 q → ¬ hit13944 q → ¬ hit13948 q → ¬ hit16325 q → False := by
  intro h3334 h3350 h3378 h13839 h13855 h13865 h13895 h13935 h13944 h13948 h16325
  have failed := ctx.fail (.gain) deal461 tests461
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban13930_n13944 ctx.rows term h13944)
  have failed := Or.resolve_left failed h13935
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13944
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13935 ctx.rows term h13935)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16298 ctx.rows)
  have failed := Or.resolve_left failed (ban16300 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16301_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (fun term => ban16303_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (ban16306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16307_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (ban16313 ctx.rows)
  have failed := Or.resolve_left failed (ban16318 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16321_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (fun term => ban16322_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (fun term => ban16324_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed h16325
  exact failed

private def deal462 : Deal := ![{5, 7, 8}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests462 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss462 (ctx : Setting q) : ¬ hit2842 q → ¬ hit2846 q → ¬ hit2849 q → ¬ hit2868 q → ¬ hit2870 q → ¬ hit2872 q → ¬ hit12421 q → ¬ hit12422 q → ¬ hit12425 q → ¬ hit18101 q → ¬ hit18143 q → False := by
  intro h2842 h2846 h2849 h2868 h2870 h2872 h12421 h12422 h12425 h18101 h18143
  have failed := ctx.fail (.full) deal462 tests462
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed (fun term => ban2856_n2849 ctx.rows term h2849)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12403_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed (fun term => ban12407_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed (fun term => ban12410_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed (fun term => ban12415_n12425 ctx.rows term h12425)
  have failed := Or.resolve_left failed h12421
  have failed := Or.resolve_left failed h12422
  have failed := Or.resolve_left failed h12425
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal463 : Deal := ![{0, 1, 2, 3, 7}, {4, 5, 10}, {6, 8}, {9}]

private def tests463 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1, 2, 3, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1, 2, 3, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1, 2, 3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6}),
    (3, {8})]

theorem miss463 (ctx : Setting q) : ¬ hit7371 q → ¬ hit7375 q → ¬ hit7383 q → ¬ hit7398 q → ¬ hit13843 q → ¬ hit13848 q → ¬ hit13861 q → ¬ hit13890 q → ¬ hit17917 q → ¬ hit17924 q → ¬ hit17947 q → ¬ hit18007 q → False := by
  intro h7371 h7375 h7383 h7398 h13843 h13848 h13861 h13890 h17917 h17924 h17947 h18007
  have failed := ctx.fail (.full) deal463 tests463
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban7370 ctx.rows)
  have failed := Or.resolve_left failed h7371
  have failed := Or.resolve_left failed h7375
  have failed := Or.resolve_left failed h7383
  have failed := Or.resolve_left failed h7398
  have failed := Or.resolve_left failed (ban7429 ctx.rows)
  have failed := Or.resolve_left failed (ban7434 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13840_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed h13843
  have failed := Or.resolve_left failed h13848
  have failed := Or.resolve_left failed h13861
  have failed := Or.resolve_left failed h13890
  have failed := Or.resolve_left failed (fun term => ban13937_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed (fun term => ban13940_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed (fun term => ban13943_n13843 ctx.rows term h13843)
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17917
  have failed := Or.resolve_left failed h17924
  have failed := Or.resolve_left failed h17947
  have failed := Or.resolve_left failed h18007
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
