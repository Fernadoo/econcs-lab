import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {2, 3, 4}, {7, 8}, {6, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss24 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3324 q → ¬ hit6144 q → ¬ hit6147 q → ¬ hit6154 q → ¬ hit6156 q → ¬ hit6159 q → ¬ hit6161 q → ¬ hit17430 q → False := by
  intro h3294 h3324 h6144 h6147 h6154 h6156 h6159 h6161 h17430
  have failed := ctx.fail (.gain) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h6144
  have failed := Or.resolve_left failed h6147
  have failed := Or.resolve_left failed (ban6150 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6153_n6154 ctx.rows term h6154)
  have failed := Or.resolve_left failed h6154
  have failed := Or.resolve_left failed h6156
  have failed := Or.resolve_left failed h6159
  have failed := Or.resolve_left failed h6161
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17391_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17397_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17407_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal25 : Deal := ![{9}, {4, 5, 6}, {0, 7}, {8, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (2, {9}),
    (3, {0}),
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

theorem miss25 (ctx : Setting q) : ¬ hit10392 q → ¬ hit10464 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10479 q → ¬ hit10481 q → ¬ hit17909 q → False := by
  intro h10392 h10464 h10468 h10473 h10479 h10481 h17909
  have failed := ctx.fail (.gain) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10450_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed h10479
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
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

private def deal26 : Deal := ![{9}, {1, 2, 4}, {7, 8}, {6, 10}]

private def tests26 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss26 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3294 q → ¬ hit5186 q → ¬ hit5190 q → ¬ hit5191 q → ¬ hit5192 q → ¬ hit5193 q → ¬ hit14107 q → ¬ hit17430 q → False := by
  intro h3246 h3294 h5186 h5190 h5191 h5192 h5193 h14107 h17430
  have failed := ctx.fail (.gain) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h5186
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5188 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5189_n5190 ctx.rows term h5190)
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14085 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17360_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17379_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17397_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal27 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {8, 10}]

private def tests27 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (2, {9}),
    (3, {0}),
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

theorem miss27 (ctx : Setting q) : ¬ hit11598 q → ¬ hit11650 q → ¬ hit11653 q → ¬ hit11658 q → ¬ hit11664 q → ¬ hit11666 q → ¬ hit17909 q → False := by
  intro h11598 h11650 h11653 h11658 h11664 h11666 h17909
  have failed := ctx.fail (.gain) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h11598
  have failed := Or.resolve_left failed (fun term => ban11621_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11635_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11649_n11650 ctx.rows term h11650)
  have failed := Or.resolve_left failed h11650
  have failed := Or.resolve_left failed h11653
  have failed := Or.resolve_left failed (fun term => ban11656_n11650 ctx.rows term h11650)
  have failed := Or.resolve_left failed h11658
  have failed := Or.resolve_left failed (ban11659 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11660_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed h11664
  have failed := Or.resolve_left failed h11666
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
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

private def deal28 : Deal := ![{9}, {4, 5, 6}, {2, 7}, {8, 10}]

private def tests28 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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

theorem miss28 (ctx : Setting q) : ¬ hit12177 q → ¬ hit12200 q → ¬ hit12229 q → ¬ hit12234 q → ¬ hit12240 q → ¬ hit12245 q → ¬ hit12247 q → ¬ hit17909 q → False := by
  intro h12177 h12200 h12229 h12234 h12240 h12245 h12247 h17909
  have failed := ctx.fail (.gain) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h12177
  have failed := Or.resolve_left failed h12200
  have failed := Or.resolve_left failed (fun term => ban12217_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed (fun term => ban12228_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12229
  have failed := Or.resolve_left failed h12234
  have failed := Or.resolve_left failed (fun term => ban12238_n12229 ctx.rows term h12229)
  have failed := Or.resolve_left failed h12240
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12234 ctx.rows term h12234)
  have failed := Or.resolve_left failed h12245
  have failed := Or.resolve_left failed h12247
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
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

private def deal29 : Deal := ![{0, 1, 2, 10}, {4, 5, 6}, {3, 7, 8}, {9}]

private def tests29 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → ¬ hit121 q → ¬ hit18120 q → False := by
  intro h112 h113 h114 h116 h117 h121 h18120
  have failed := ctx.fail (.full) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed (ban7475 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban12769 ctx.rows)
  have failed := Or.resolve_left failed (ban12775 ctx.rows)
  have failed := Or.resolve_left failed (ban12780 ctx.rows)
  have failed := Or.resolve_left failed (ban12796 ctx.rows)
  have failed := Or.resolve_left failed (ban12814 ctx.rows)
  have failed := Or.resolve_left failed (ban12817 ctx.rows)
  have failed := Or.resolve_left failed (ban12820 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal30 : Deal := ![{9}, {2, 4, 10}, {0, 1, 6}, {3, 7}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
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
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss30 (ctx : Setting q) : ¬ hit3294 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6543 q → ¬ hit16461 q → ¬ hit16496 q → False := by
  intro h3294 h6504 h6516 h6543 h16461 h16496
  have failed := ctx.fail (.gain) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6495 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16418 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16432_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16454_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16461
  have failed := Or.resolve_left failed (fun term => ban16466_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16478_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal31 : Deal := ![{3, 4, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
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
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss31 (ctx : Setting q) : ¬ hit2274 q → ¬ hit14147 q → ¬ hit18101 q → False := by
  intro h2274 h14147 h18101
  have failed := ctx.fail (.gain) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2273_n2274 ctx.rows term h2274)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed (fun term => ban2279_n2274 ctx.rows term h2274)
  have failed := Or.resolve_left failed (fun term => ban2282_n2274 ctx.rows term h2274)
  have failed := Or.resolve_left failed (fun term => ban2285_n2274 ctx.rows term h2274)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

end Submission.Eleven.Four.Reserve
