import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{9}, {0, 4}, {7, 8}, {5, 6, 10}]

private def tests392 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss392 (ctx : Setting q) : ¬ hit3385 q → ¬ hit4516 q → ¬ hit4542 q → ¬ hit4583 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit14162 q → ¬ hit17109 q → False := by
  intro h3385 h4516 h4542 h4583 h4585 h4588 h4590 h14162 h17109
  have failed := ctx.fail (.gain) deal392 tests392
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4577_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed (fun term => ban4578_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed (fun term => ban4581_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed (fun term => ban4582_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17085_n17109 ctx.rows term h17109)
  have failed := Or.resolve_left failed (fun term => ban17096_n17109 ctx.rows term h17109)
  have failed := Or.resolve_left failed (fun term => ban17101_n17109 ctx.rows term h17109)
  have failed := Or.resolve_left failed (fun term => ban17102_n17109 ctx.rows term h17109)
  have failed := Or.resolve_left failed (fun term => ban17105_n17109 ctx.rows term h17109)
  have failed := Or.resolve_left failed (fun term => ban17106_n17109 ctx.rows term h17109)
  have failed := Or.resolve_left failed (ban17108 ctx.rows)
  have failed := Or.resolve_left failed h17109
  exact failed

private def deal393 : Deal := ![{9}, {0, 4}, {7, 8}, {2, 6, 10}]

private def tests393 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss393 (ctx : Setting q) : ¬ hit3314 q → ¬ hit3385 q → ¬ hit4516 q → ¬ hit4560 q → ¬ hit4583 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit14135 q → ¬ hit14162 q → ¬ hit15862 q → False := by
  intro h3314 h3385 h4516 h4560 h4583 h4585 h4588 h4590 h14135 h14162 h15862
  have failed := ctx.fail (.gain) deal393 tests393
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed (fun term => ban4542_n4560 ctx.rows term h4560)
  have failed := Or.resolve_left failed (fun term => ban4559_n4560 ctx.rows term h4560)
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4581_n4560 ctx.rows term h4560)
  have failed := Or.resolve_left failed (fun term => ban4582_n4560 ctx.rows term h4560)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15846_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15850_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15856_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15858_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15859_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (fun term => ban15860_n15862 ctx.rows term h15862)
  have failed := Or.resolve_left failed (ban15861 ctx.rows)
  have failed := Or.resolve_left failed h15862
  exact failed

private def deal394 : Deal := ![{9}, {0, 4}, {7, 8}, {3, 6, 10}]

private def tests394 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss394 (ctx : Setting q) : ¬ hit3345 q → ¬ hit4516 q → ¬ hit4542 q → ¬ hit4583 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit14147 q → ¬ hit14162 q → ¬ hit16389 q → False := by
  intro h3345 h4516 h4542 h4583 h4585 h4588 h4590 h14147 h14162 h16389
  have failed := ctx.fail (.gain) deal394 tests394
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (fun term => ban3385_n3345 ctx.rows term h3345)
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4571_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed (fun term => ban4572_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4581_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed (fun term => ban4582_n4583 ctx.rows term h4583)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14146_n14147 ctx.rows term h14147)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16377_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16381_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16384_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16385_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16386_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (fun term => ban16387_n16389 ctx.rows term h16389)
  have failed := Or.resolve_left failed (ban16388 ctx.rows)
  have failed := Or.resolve_left failed h16389
  exact failed

private def deal395 : Deal := ![{3, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests395 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss395 (ctx : Setting q) : ¬ hit2482 q → ¬ hit10392 q → ¬ hit10464 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10479 q → ¬ hit10481 q → False := by
  intro h2482 h10392 h10464 h10468 h10473 h10479 h10481
  have failed := ctx.fail (.gain) deal395 tests395
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2535_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2543_n2482 ctx.rows term h2482)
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal396 : Deal := ![{1, 2, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests396 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss396 (ctx : Setting q) : ¬ hit1127 q → ¬ hit7490 q → ¬ hit7502 q → ¬ hit10393 q → ¬ hit10429 q → ¬ hit10448 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10481 q → False := by
  intro h1127 h7490 h7502 h10393 h10429 h10448 h10468 h10473 h10481
  have failed := ctx.fail (.gain) deal396 tests396
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (fun term => ban1137_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1139_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1141_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7470 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10392_n10393 ctx.rows term h10393)
  have failed := Or.resolve_left failed h10393
  have failed := Or.resolve_left failed h10429
  have failed := Or.resolve_left failed (fun term => ban10431_n10393 ctx.rows term h10393)
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed (fun term => ban10450_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10463_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed (fun term => ban10464_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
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

private def deal397 : Deal := ![{1, 3, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests397 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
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
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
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

theorem miss397 (ctx : Setting q) : ¬ hit1200 q → ¬ hit7490 q → ¬ hit10407 q → ¬ hit10429 q → ¬ hit10461 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10481 q → False := by
  intro h1200 h7490 h10407 h10429 h10461 h10468 h10473 h10481
  have failed := ctx.fail (.gain) deal397 tests397
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (fun term => ban1204_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1205_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (fun term => ban1206_n1200 ctx.rows term h1200)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7480 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10392_n10407 ctx.rows term h10407)
  have failed := Or.resolve_left failed h10407
  have failed := Or.resolve_left failed h10429
  have failed := Or.resolve_left failed (fun term => ban10431_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10450_n10407 ctx.rows term h10407)
  have failed := Or.resolve_left failed h10461
  have failed := Or.resolve_left failed (fun term => ban10463_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed (fun term => ban10464_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10429 ctx.rows term h10429)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal398 : Deal := ![{2, 3, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests398 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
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
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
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

theorem miss398 (ctx : Setting q) : ¬ hit1628 q → ¬ hit7502 q → ¬ hit10392 q → ¬ hit10448 q → ¬ hit10461 q → ¬ hit10464 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10481 q → False := by
  intro h1628 h7502 h10392 h10448 h10461 h10464 h10468 h10473 h10481
  have failed := ctx.fail (.gain) deal398 tests398
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (fun term => ban1642_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1644_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1647_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7493 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10432_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed (fun term => ban10450_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed h10461
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10448 ctx.rows term h10448)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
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

private def deal399 : Deal := ![{9}, {0, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests399 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss399 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3324 q → ¬ hit4860 q → ¬ hit4868 q → ¬ hit14078 q → ¬ hit14146 q → ¬ hit16123 q → ¬ hit16148 q → False := by
  intro h3184 h3324 h4860 h4868 h14078 h14146 h16123 h16148
  have failed := ctx.fail (.gain) deal399 tests399
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4836_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (fun term => ban4848_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (ban4854 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4855_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (fun term => ban4856_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (fun term => ban4859_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4863_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (fun term => ban4866_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16115_n16123 ctx.rows term h16123)
  have failed := Or.resolve_left failed h16123
  have failed := Or.resolve_left failed (fun term => ban16125_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16127_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16133_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16139_n16123 ctx.rows term h16123)
  have failed := Or.resolve_left failed (fun term => ban16140_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (ban16144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16145_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (ban16147 ctx.rows)
  have failed := Or.resolve_left failed h16148
  exact failed

end Submission.Eleven.Four.Reserve
