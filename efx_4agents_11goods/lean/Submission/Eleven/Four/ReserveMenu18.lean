import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {5, 7, 8}]

private def tests144 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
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
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit3378 q → ¬ hit3381 q → ¬ hit12647 q → ¬ hit12648 q → ¬ hit12652 q → ¬ hit17311 q → False := by
  intro h3378 h3381 h12647 h12648 h12652 h17311
  have failed := ctx.fail (.gain) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban12645_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed h12647
  have failed := Or.resolve_left failed h12648
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12647 ctx.rows term h12647)
  have failed := Or.resolve_left failed h12652
  have failed := Or.resolve_left failed (fun term => ban12653_n12648 ctx.rows term h12648)
  have failed := Or.resolve_left failed (fun term => ban12655_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban17272 ctx.rows)
  have failed := Or.resolve_left failed (ban17274 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17277_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (fun term => ban17280_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17289 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17290_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17297 ctx.rows)
  have failed := Or.resolve_left failed (ban17302 ctx.rows)
  have failed := Or.resolve_left failed (ban17306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17309_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (fun term => ban17310_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed h17311
  exact failed

private def deal145 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {1, 8, 10}]

private def tests145 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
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

theorem miss145 (ctx : Setting q) : ¬ hit3271 q → ¬ hit7490 q → ¬ hit10429 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10480 q → ¬ hit10481 q → ¬ hit15500 q → False := by
  intro h3271 h7490 h10429 h10468 h10473 h10480 h10481 h15500
  have failed := ctx.fail (.gain) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7486 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10392_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed (fun term => ban10426_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10429
  have failed := Or.resolve_left failed (fun term => ban10431_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10450_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10463_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed (fun term => ban10464_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10480
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (fun term => ban15487_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15490_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15491_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15492_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15493_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15494_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15496_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15497_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (ban15498 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15499_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed h15500
  exact failed

private def deal146 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 1, 3, 10}]

private def tests146 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss146 (ctx : Setting q) : ¬ hit3171 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit14326 q → False := by
  intro h3171 h7460 h7481 h14072 h14104 h14326
  have failed := ctx.fail (.gain) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14310_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (fun term => ban14316_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (fun term => ban14317_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (fun term => ban14319_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (fun term => ban14320_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (fun term => ban14321_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (ban14322 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14323_n14326 ctx.rows term h14326)
  have failed := Or.resolve_left failed (ban14325 ctx.rows)
  have failed := Or.resolve_left failed h14326
  exact failed

private def deal147 : Deal := ![{9}, {4, 5, 6}, {3, 7}, {0, 8, 10}]

private def tests147 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {1}),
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

theorem miss147 (ctx : Setting q) : ¬ hit3197 q → ¬ hit7467 q → ¬ hit12715 q → ¬ hit12716 q → ¬ hit12738 q → ¬ hit12740 q → ¬ hit12745 q → ¬ hit12752 q → ¬ hit12753 q → ¬ hit14897 q → False := by
  intro h3197 h7467 h12715 h12716 h12738 h12740 h12745 h12752 h12753 h14897
  have failed := ctx.fail (.gain) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12697_n12715 ctx.rows term h12715)
  have failed := Or.resolve_left failed (fun term => ban12712_n12715 ctx.rows term h12715)
  have failed := Or.resolve_left failed h12715
  have failed := Or.resolve_left failed h12716
  have failed := Or.resolve_left failed (fun term => ban12731_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12737_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12738
  have failed := Or.resolve_left failed h12740
  have failed := Or.resolve_left failed (fun term => ban12743_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12745
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12751_n12715 ctx.rows term h12715)
  have failed := Or.resolve_left failed h12752
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (fun term => ban14884_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14887_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14888_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14889_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14890_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14891_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14893_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (fun term => ban14894_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed (ban14895 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14896_n14897 ctx.rows term h14897)
  have failed := Or.resolve_left failed h14897
  exact failed

private def deal148 : Deal := ![{2, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests148 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss148 (ctx : Setting q) : ¬ hit1922 q → ¬ hit5772 q → ¬ hit14107 q → ¬ hit18039 q → False := by
  intro h1922 h5772 h14107 h18039
  have failed := ctx.fail (.gain) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (fun term => ban1954_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1960_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1973_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal149 : Deal := ![{0, 2, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests149 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss149 (ctx : Setting q) : ¬ hit402 q → ¬ hit5735 q → ¬ hit5750 q → ¬ hit5772 q → ¬ hit14107 q → ¬ hit14135 q → ¬ hit18039 q → False := by
  intro h402 h5735 h5750 h5772 h14107 h14135 h18039
  have failed := ctx.fail (.gain) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (fun term => ban408_n402 ctx.rows term h402)
  have failed := Or.resolve_left failed (fun term => ban415_n402 ctx.rows term h402)
  have failed := Or.resolve_left failed (fun term => ban430_n402 ctx.rows term h402)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5714 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal150 : Deal := ![{2, 3, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests150 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss150 (ctx : Setting q) : ¬ hit1587 q → ¬ hit5750 q → ¬ hit5772 q → ¬ hit14107 q → ¬ hit14135 q → ¬ hit14147 q → ¬ hit18039 q → False := by
  intro h1587 h5750 h5772 h14107 h14135 h14147 h18039
  have failed := ctx.fail (.gain) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (fun term => ban1593_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed (fun term => ban1597_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed (fun term => ban1602_n1587 ctx.rows term h1587)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal151 : Deal := ![{2, 4}, {1, 5, 6}, {7, 8}, {9}]

private def tests151 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit1654 q → ¬ hit5915 q → ¬ hit5922 q → ¬ hit5929 q → ¬ hit5934 q → ¬ hit5936 q → ¬ hit5937 q → ¬ hit14111 q → ¬ hit18047 q → False := by
  intro h1654 h5915 h5922 h5929 h5934 h5936 h5937 h14111 h18047
  have failed := ctx.fail (.gain) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1700_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1706_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1726_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h5915
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5929
  have failed := Or.resolve_left failed (ban5933 ctx.rows)
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5936
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
