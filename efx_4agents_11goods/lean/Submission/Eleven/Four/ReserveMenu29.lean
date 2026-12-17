import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{0, 4}, {1, 3, 10}, {6, 7}, {9}]

private def tests232 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss232 (ctx : Setting q) : ¬ hit590 q → ¬ hit5534 q → ¬ hit5535 q → ¬ hit5536 q → ¬ hit5538 q → ¬ hit5539 q → ¬ hit5540 q → ¬ hit5541 q → ¬ hit13696 q → ¬ hit13760 q → ¬ hit13775 q → ¬ hit13810 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → False := by
  intro h590 h5534 h5535 h5536 h5538 h5539 h5540 h5541 h13696 h13760 h13775 h13810 h13817 h13822 h13824
  have failed := ctx.fail (.gain) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban604_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban615_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban643_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5534
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5538
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13760 ctx.rows term h13760)
  have failed := Or.resolve_left failed h13760
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (ban13807 ctx.rows)
  have failed := Or.resolve_left failed h13810
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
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

private def deal233 : Deal := ![{9}, {1, 7}, {3, 6}, {4, 5, 10}]

private def tests233 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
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
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit6082 q → ¬ hit6093 q → ¬ hit12583 q → ¬ hit12609 q → ¬ hit12639 q → ¬ hit12641 q → ¬ hit12646 q → ¬ hit12650 q → ¬ hit12653 q → ¬ hit12655 q → False := by
  intro h6082 h6093 h12583 h12609 h12639 h12641 h12646 h12650 h12653 h12655
  have failed := ctx.fail (.gain) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6057_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6068_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6075_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6080_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6081_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed h6082
  have failed := Or.resolve_left failed (fun term => ban6083_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6084_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6088_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6089_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed (fun term => ban6092_n6082 ctx.rows term h6082)
  have failed := Or.resolve_left failed h6093
  have failed := Or.resolve_left failed h12583
  have failed := Or.resolve_left failed h12609
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12639 ctx.rows term h12639)
  have failed := Or.resolve_left failed h12639
  have failed := Or.resolve_left failed h12641
  have failed := Or.resolve_left failed (fun term => ban12645_n12639 ctx.rows term h12639)
  have failed := Or.resolve_left failed h12646
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal234 : Deal := ![{9}, {0, 8}, {3, 5, 6}, {7, 10}]

private def tests234 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss234 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3345 q → ¬ hit5013 q → ¬ hit5020 q → ¬ hit5026 q → ¬ hit5027 q → ¬ hit5031 q → ¬ hit5034 q → ¬ hit5035 q → ¬ hit12482 q → ¬ hit12491 q → ¬ hit12501 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit17662 q → False := by
  intro h3334 h3345 h5013 h5020 h5026 h5027 h5031 h5034 h5035 h12482 h12491 h12501 h12506 h12509 h12511 h17662
  have failed := ctx.fail (.gain) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed (fun term => ban5022_n5026 ctx.rows term h5026)
  have failed := Or.resolve_left failed (fun term => ban5024_n5026 ctx.rows term h5026)
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed (fun term => ban5030_n5026 ctx.rows term h5026)
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed (fun term => ban5032_n5026 ctx.rows term h5026)
  have failed := Or.resolve_left failed (fun term => ban5033_n5026 ctx.rows term h5026)
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h12482
  have failed := Or.resolve_left failed h12491
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed h12501
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal235 : Deal := ![{9}, {6, 8}, {0, 7}, {4, 5, 10}]

private def tests235 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit8435 q → ¬ hit8445 q → ¬ hit10392 q → ¬ hit10464 q → ¬ hit10467 q → ¬ hit10472 q → ¬ hit10477 q → ¬ hit10479 q → ¬ hit10481 q → False := by
  intro h8435 h8445 h10392 h10464 h10467 h10472 h10477 h10479 h10481
  have failed := ctx.fail (.gain) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8355_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8394_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8415_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (ban8424 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8431_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8432_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed h8435
  have failed := Or.resolve_left failed (ban8438 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8439_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (ban8442 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8443_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed h8445
  have failed := Or.resolve_left failed h10392
  have failed := Or.resolve_left failed (fun term => ban10431_n10477 ctx.rows term h10477)
  have failed := Or.resolve_left failed (fun term => ban10450_n10477 ctx.rows term h10477)
  have failed := Or.resolve_left failed (fun term => ban10463_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10464
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (fun term => ban10471_n10464 ctx.rows term h10464)
  have failed := Or.resolve_left failed h10472
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed h10477
  have failed := Or.resolve_left failed h10479
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal236 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 5, 7}]

private def tests236 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit3366 q → ¬ hit3378 q → ¬ hit3554 q → ¬ hit12585 q → ¬ hit12591 q → ¬ hit12597 q → ¬ hit12614 q → ¬ hit12642 q → ¬ hit12647 q → ¬ hit12653 q → ¬ hit12655 q → ¬ hit16730 q → False := by
  intro h3366 h3378 h3554 h12585 h12591 h12597 h12614 h12642 h12647 h12653 h12655 h16730
  have failed := ctx.fail (.gain) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12585
  have failed := Or.resolve_left failed h12591
  have failed := Or.resolve_left failed h12597
  have failed := Or.resolve_left failed (fun term => ban12609_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12614
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (fun term => ban12639_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12642
  have failed := Or.resolve_left failed (fun term => ban12645_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12647
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12642 ctx.rows term h12642)
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban16694 ctx.rows)
  have failed := Or.resolve_left failed (ban16696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16701_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16705_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16707 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16711_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16713 ctx.rows)
  have failed := Or.resolve_left failed (ban16716 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16723_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16724_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16728_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed h16730
  exact failed

private def deal237 : Deal := ![{9}, {1, 2, 7}, {3, 6}, {4, 5, 10}]

private def tests237 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss237 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3318 q → ¬ hit5392 q → ¬ hit5400 q → ¬ hit12583 q → ¬ hit12610 q → ¬ hit12624 q → ¬ hit12635 q → ¬ hit12639 q → ¬ hit12641 q → ¬ hit12646 q → ¬ hit12653 q → ¬ hit12655 q → ¬ hit16638 q → ¬ hit16649 q → False := by
  intro h3268 h3318 h5392 h5400 h12583 h12610 h12624 h12635 h12639 h12641 h12646 h12653 h12655 h16638 h16649
  have failed := ctx.fail (.gain) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3200 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5382_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5387_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5390_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5391_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed (fun term => ban5393_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5394_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5396_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5397_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed (fun term => ban5399_n5392 ctx.rows term h5392)
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h12583
  have failed := Or.resolve_left failed (fun term => ban12609_n12610 ctx.rows term h12610)
  have failed := Or.resolve_left failed h12610
  have failed := Or.resolve_left failed h12624
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed h12635
  have failed := Or.resolve_left failed (fun term => ban12638_n12639 ctx.rows term h12639)
  have failed := Or.resolve_left failed h12639
  have failed := Or.resolve_left failed h12641
  have failed := Or.resolve_left failed (fun term => ban12645_n12639 ctx.rows term h12639)
  have failed := Or.resolve_left failed h12646
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12624 ctx.rows term h12624)
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16622 ctx.rows)
  have failed := Or.resolve_left failed h16638
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal238 : Deal := ![{0, 1, 2, 6}, {4, 5, 10}, {3, 7, 8}, {9}]

private def tests238 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss238 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit132 q → ¬ hit7377 q → ¬ hit7385 q → ¬ hit7400 q → ¬ hit12776 q → ¬ hit12781 q → ¬ hit12797 q → ¬ hit18120 q → False := by
  intro h125 h126 h127 h128 h129 h132 h7377 h7385 h7400 h12776 h12781 h12797 h18120
  have failed := ctx.fail (.full) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban7369 ctx.rows)
  have failed := Or.resolve_left failed h7377
  have failed := Or.resolve_left failed h7385
  have failed := Or.resolve_left failed h7400
  have failed := Or.resolve_left failed (ban7426 ctx.rows)
  have failed := Or.resolve_left failed (ban7428 ctx.rows)
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban12769 ctx.rows)
  have failed := Or.resolve_left failed h12776
  have failed := Or.resolve_left failed h12781
  have failed := Or.resolve_left failed h12797
  have failed := Or.resolve_left failed (ban12814 ctx.rows)
  have failed := Or.resolve_left failed (ban12816 ctx.rows)
  have failed := Or.resolve_left failed (ban12819 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal239 : Deal := ![{9}, {0, 1, 2, 3, 10}, {7, 8}, {4, 5, 6}]

private def tests239 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {7}),
    (3, {8})]

theorem miss239 (ctx : Setting q) : ¬ hit3125 q → ¬ hit3147 q → ¬ hit14040 q → ¬ hit14044 q → ¬ hit14057 q → ¬ hit14089 q → ¬ hit16667 q → ¬ hit16668 q → ¬ hit16670 q → ¬ hit16673 q → ¬ hit16677 q → ¬ hit16690 q → False := by
  intro h3125 h3147 h14040 h14044 h14057 h14089 h16667 h16668 h16670 h16673 h16677 h16690
  have failed := ctx.fail (.full) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3119 ctx.rows)
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (fun term => ban3204_n3147 ctx.rows term h3147)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed (ban14037 ctx.rows)
  have failed := Or.resolve_left failed h14040
  have failed := Or.resolve_left failed h14044
  have failed := Or.resolve_left failed h14057
  have failed := Or.resolve_left failed h14089
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed h16667
  have failed := Or.resolve_left failed h16668
  have failed := Or.resolve_left failed h16670
  have failed := Or.resolve_left failed h16673
  have failed := Or.resolve_left failed h16677
  have failed := Or.resolve_left failed h16690
  have failed := Or.resolve_left failed (fun term => ban16692_n16668 ctx.rows term h16668)
  exact failed

end Submission.Eleven.Four.Reserve
