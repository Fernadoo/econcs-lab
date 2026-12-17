import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal616 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {1, 7, 8}]

private def tests616 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss616 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3271 q → ¬ hit7487 q → ¬ hit7490 q → ¬ hit9795 q → ¬ hit15486 q → False := by
  intro h3268 h3271 h7487 h7490 h9795 h15486
  have failed := ctx.fail (.gain) deal616 tests616
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9759_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9774_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9776_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9777_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9785_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9786_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9787_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9790_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9791_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9792_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9794_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed h9795
  have failed := Or.resolve_left failed (fun term => ban9796_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (fun term => ban9797_n9795 ctx.rows term h9795)
  have failed := Or.resolve_left failed (ban15453 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15461_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (fun term => ban15467_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (ban15468 ctx.rows)
  have failed := Or.resolve_left failed (ban15473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15475_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (ban15477 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15478_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (fun term => ban15480_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (ban15481 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15483_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (fun term => ban15484_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed (fun term => ban15485_n15486 ctx.rows term h15486)
  have failed := Or.resolve_left failed h15486
  exact failed

private def deal617 : Deal := ![{2, 7}, {4, 6, 10}, {1, 3, 5}, {9}]

private def tests617 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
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
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss617 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2054 q → ¬ hit2068 q → ¬ hit2085 q → ¬ hit10984 q → ¬ hit10993 q → ¬ hit10997 q → ¬ hit10999 q → ¬ hit11000 q → ¬ hit11001 q → ¬ hit18047 q → ¬ hit18109 q → ¬ hit18149 q → False := by
  intro h1999 h2054 h2068 h2085 h10984 h10993 h10997 h10999 h11000 h11001 h18047 h18109 h18149
  have failed := ctx.fail (.gain) deal617 tests617
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (fun term => ban2041_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (fun term => ban2078_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2079_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7746 ctx.rows)
  have failed := Or.resolve_left failed (ban7750 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7765 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h10984
  have failed := Or.resolve_left failed (fun term => ban10988_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10991_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10992_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed h10993
  have failed := Or.resolve_left failed (fun term => ban10995_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10996_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed h10997
  have failed := Or.resolve_left failed h10999
  have failed := Or.resolve_left failed h11000
  have failed := Or.resolve_left failed h11001
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal618 : Deal := ![{9}, {0, 4}, {1, 3, 6}, {7, 10}]

private def tests618 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss618 (ctx : Setting q) : ¬ hit3345 q → ¬ hit4538 q → ¬ hit4542 q → ¬ hit4572 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit11046 q → ¬ hit11070 q → ¬ hit11076 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → False := by
  intro h3345 h4538 h4542 h4572 h4585 h4588 h4590 h11046 h11070 h11076 h11080 h11082 h11084
  have failed := ctx.fail (.gain) deal618 tests618
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (fun term => ban4516_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed (fun term => ban4523_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4581_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed (fun term => ban4582_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h11046
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed h11070
  have failed := Or.resolve_left failed h11076
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17619 ctx.rows)
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal619 : Deal := ![{9}, {0, 4}, {1, 5, 6}, {7, 10}]

private def tests619 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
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
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss619 (ctx : Setting q) : ¬ hit3255 q → ¬ hit4538 q → ¬ hit4542 q → ¬ hit4578 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit11373 q → ¬ hit11398 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit17633 q → False := by
  intro h3255 h4538 h4542 h4578 h4585 h4588 h4590 h11373 h11398 h11401 h11402 h11403 h17633
  have failed := ctx.fail (.gain) deal619 tests619
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4516_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed (fun term => ban4533_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed (fun term => ban4581_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed (fun term => ban4582_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h11373
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed h11398
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal620 : Deal := ![{9}, {2, 4, 10}, {1, 3, 6}, {0, 7}]

private def tests620 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss620 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3345 q → ¬ hit6516 q → ¬ hit6543 q → ¬ hit11046 q → ¬ hit11062 q → ¬ hit11073 q → ¬ hit11076 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → ¬ hit14834 q → ¬ hit14868 q → False := by
  intro h3294 h3345 h6516 h6543 h11046 h11062 h11073 h11076 h11080 h11082 h11084 h14834 h14868
  have failed := ctx.fail (.gain) deal620 tests620
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6508 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6526 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h11046
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed h11062
  have failed := Or.resolve_left failed (ban11068 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11070_n11062 ctx.rows term h11062)
  have failed := Or.resolve_left failed h11073
  have failed := Or.resolve_left failed h11076
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14810_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14824_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed h14834
  have failed := Or.resolve_left failed (fun term => ban14839_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14848_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14850 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14854_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14862_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14863_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14866_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14868
  exact failed

private def deal621 : Deal := ![{0, 8}, {4, 6, 10}, {1, 2, 3, 5}, {9}]

private def tests621 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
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
    (3, {7}),
    (3, {8})]

theorem miss621 (ctx : Setting q) : ¬ hit895 q → ¬ hit903 q → ¬ hit912 q → ¬ hit932 q → ¬ hit10654 q → ¬ hit10660 q → ¬ hit10663 q → ¬ hit10664 q → ¬ hit10667 q → ¬ hit10669 q → ¬ hit18012 q → ¬ hit18028 q → ¬ hit18067 q → ¬ hit18149 q → False := by
  intro h895 h903 h912 h932 h10654 h10660 h10663 h10664 h10667 h10669 h18012 h18028 h18067 h18149
  have failed := ctx.fail (.gain) deal621 tests621
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban897_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban969_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7740 ctx.rows)
  have failed := Or.resolve_left failed (ban7743 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h10654
  have failed := Or.resolve_left failed (fun term => ban10658_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed (fun term => ban10659_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed h10660
  have failed := Or.resolve_left failed (fun term => ban10661_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed (fun term => ban10662_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed h10663
  have failed := Or.resolve_left failed h10664
  have failed := Or.resolve_left failed h10667
  have failed := Or.resolve_left failed h10669
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal622 : Deal := ![{9}, {4, 6, 10}, {1, 2, 3, 5}, {0, 7}]

private def tests622 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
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

theorem miss622 (ctx : Setting q) : ¬ hit3212 q → ¬ hit3232 q → ¬ hit3280 q → ¬ hit3385 q → ¬ hit10654 q → ¬ hit10660 q → ¬ hit10663 q → ¬ hit10664 q → ¬ hit10667 q → ¬ hit10669 q → ¬ hit14803 q → ¬ hit14812 q → ¬ hit14830 q → ¬ hit14864 q → ¬ hit14868 q → False := by
  intro h3212 h3232 h3280 h3385 h10654 h10660 h10663 h10664 h10667 h10669 h14803 h14812 h14830 h14864 h14868
  have failed := ctx.fail (.gain) deal622 tests622
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7740 ctx.rows)
  have failed := Or.resolve_left failed (ban7743 ctx.rows)
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h10654
  have failed := Or.resolve_left failed (fun term => ban10658_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed (fun term => ban10659_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed h10660
  have failed := Or.resolve_left failed (fun term => ban10661_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed (fun term => ban10662_n10660 ctx.rows term h10660)
  have failed := Or.resolve_left failed h10663
  have failed := Or.resolve_left failed h10664
  have failed := Or.resolve_left failed h10667
  have failed := Or.resolve_left failed h10669
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14797_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14803
  have failed := Or.resolve_left failed h14812
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed h14830
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
  have failed := Or.resolve_left failed (ban14850 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14854_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14855_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14862_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14863_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14864
  have failed := Or.resolve_left failed (fun term => ban14866_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14868
  exact failed

private def deal623 : Deal := ![{9}, {2, 4, 10}, {1, 5, 6}, {0, 7}]

private def tests623 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss623 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3294 q → ¬ hit6516 q → ¬ hit6532 q → ¬ hit6543 q → ¬ hit11373 q → ¬ hit11390 q → ¬ hit11399 q → ¬ hit11401 q → ¬ hit11402 q → ¬ hit11403 q → ¬ hit14819 q → ¬ hit14834 q → ¬ hit14868 q → False := by
  intro h3255 h3294 h6516 h6532 h6543 h11373 h11390 h11399 h11401 h11402 h11403 h14819 h14834 h14868
  have failed := ctx.fail (.gain) deal623 tests623
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6512_n6516 ctx.rows term h6516)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6532
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h11373
  have failed := Or.resolve_left failed (ban11386 ctx.rows)
  have failed := Or.resolve_left failed h11390
  have failed := Or.resolve_left failed (ban11391 ctx.rows)
  have failed := Or.resolve_left failed (ban11393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11398_n11390 ctx.rows term h11390)
  have failed := Or.resolve_left failed h11399
  have failed := Or.resolve_left failed (ban11400 ctx.rows)
  have failed := Or.resolve_left failed h11401
  have failed := Or.resolve_left failed h11402
  have failed := Or.resolve_left failed h11403
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed h14819
  have failed := Or.resolve_left failed (fun term => ban14824_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed h14834
  have failed := Or.resolve_left failed (fun term => ban14839_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
  have failed := Or.resolve_left failed (ban14850 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14854_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14859_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14862_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14863_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14866_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14868
  exact failed

end Submission.Eleven.Four.Reserve
