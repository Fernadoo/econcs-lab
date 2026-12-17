import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 1, 8}, {4, 5, 6}, {2, 3, 10}, {9}]

private def tests208 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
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
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss208 (ctx : Setting q) : ¬ hit235 q → ¬ hit7467 q → ¬ hit7490 q → ¬ hit11849 q → ¬ hit11850 q → ¬ hit11852 q → ¬ hit11855 q → ¬ hit11857 q → ¬ hit11859 q → ¬ hit11861 q → False := by
  intro h235 h7467 h7490 h11849 h11850 h11852 h11855 h11857 h11859 h11861
  have failed := ctx.fail (.gain) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (fun term => ban236_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (fun term => ban237_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (fun term => ban238_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (fun term => ban239_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (fun term => ban240_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (fun term => ban241_n235 ctx.rows term h235)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7437 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7493 ctx.rows)
  have failed := Or.resolve_left failed (ban7499 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11848_n11849 ctx.rows term h11849)
  have failed := Or.resolve_left failed h11849
  have failed := Or.resolve_left failed h11850
  have failed := Or.resolve_left failed (fun term => ban11851_n11849 ctx.rows term h11849)
  have failed := Or.resolve_left failed h11852
  have failed := Or.resolve_left failed (fun term => ban11853_n11849 ctx.rows term h11849)
  have failed := Or.resolve_left failed (fun term => ban11854_n11849 ctx.rows term h11849)
  have failed := Or.resolve_left failed h11855
  have failed := Or.resolve_left failed (fun term => ban11856_n11849 ctx.rows term h11849)
  have failed := Or.resolve_left failed h11857
  have failed := Or.resolve_left failed (fun term => ban11858_n11855 ctx.rows term h11855)
  have failed := Or.resolve_left failed h11859
  have failed := Or.resolve_left failed (fun term => ban11860_n11850 ctx.rows term h11850)
  have failed := Or.resolve_left failed h11861
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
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

private def deal209 : Deal := ![{9}, {0, 2, 4}, {6, 8}, {7, 10}]

private def tests209 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3294 q → ¬ hit4104 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit13857 q → ¬ hit13875 q → ¬ hit13885 q → ¬ hit13919 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17595 q → ¬ hit17647 q → False := by
  intro h3175 h3294 h4104 h4110 h4111 h4113 h4114 h13857 h13875 h13885 h13919 h13942 h13946 h13948 h17595 h17647
  have failed := ctx.fail (.gain) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4109_n4110 ctx.rows term h4110)
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (fun term => ban13837_n13857 ctx.rows term h13857)
  have failed := Or.resolve_left failed h13857
  have failed := Or.resolve_left failed h13875
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed h13919
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13875 ctx.rows term h13875)
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal210 : Deal := ![{9}, {0, 1, 2, 10}, {5, 8}, {6, 7}]

private def tests210 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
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
    (2, {4}),
    (2, {10}),
    (2, {6}),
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
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit13543 q → ¬ hit13545 q → ¬ hit13548 q → ¬ hit13557 q → ¬ hit13579 q → ¬ hit13582 q → ¬ hit13583 q → ¬ hit17495 q → False := by
  intro h13543 h13545 h13548 h13557 h13579 h13582 h13583 h17495
  have failed := ctx.fail (.gain) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13542_n13543 ctx.rows term h13543)
  have failed := Or.resolve_left failed h13543
  have failed := Or.resolve_left failed h13545
  have failed := Or.resolve_left failed h13548
  have failed := Or.resolve_left failed (fun term => ban13553_n13543 ctx.rows term h13543)
  have failed := Or.resolve_left failed h13557
  have failed := Or.resolve_left failed (fun term => ban13565_n13543 ctx.rows term h13543)
  have failed := Or.resolve_left failed (fun term => ban13571_n13579 ctx.rows term h13579)
  have failed := Or.resolve_left failed (fun term => ban13574_n13543 ctx.rows term h13543)
  have failed := Or.resolve_left failed (ban13578 ctx.rows)
  have failed := Or.resolve_left failed h13579
  have failed := Or.resolve_left failed h13582
  have failed := Or.resolve_left failed h13583
  have failed := Or.resolve_left failed (ban17431 ctx.rows)
  have failed := Or.resolve_left failed (ban17433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17438_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17443_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17450 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17455_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17467 ctx.rows)
  have failed := Or.resolve_left failed (ban17474 ctx.rows)
  have failed := Or.resolve_left failed (ban17482 ctx.rows)
  have failed := Or.resolve_left failed (ban17489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17493_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17494_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17495
  exact failed

private def deal211 : Deal := ![{2, 3, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests211 : List Test :=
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
    (2, {0}),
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

theorem miss211 (ctx : Setting q) : ¬ hit1628 q → ¬ hit7502 q → ¬ hit11598 q → ¬ hit11633 q → ¬ hit11648 q → ¬ hit11650 q → ¬ hit11653 q → ¬ hit11658 q → ¬ hit11666 q → False := by
  intro h1628 h7502 h11598 h11633 h11648 h11650 h11653 h11658 h11666
  have failed := ctx.fail (.gain) deal211 tests211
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
  have failed := Or.resolve_left failed h11598
  have failed := Or.resolve_left failed (fun term => ban11621_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11622_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed h11633
  have failed := Or.resolve_left failed (fun term => ban11635_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed h11648
  have failed := Or.resolve_left failed (fun term => ban11649_n11650 ctx.rows term h11650)
  have failed := Or.resolve_left failed h11650
  have failed := Or.resolve_left failed h11653
  have failed := Or.resolve_left failed (fun term => ban11656_n11650 ctx.rows term h11650)
  have failed := Or.resolve_left failed h11658
  have failed := Or.resolve_left failed (ban11659 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11660_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11664_n11633 ctx.rows term h11633)
  have failed := Or.resolve_left failed h11666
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

private def deal212 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 8}, {6, 7}]

private def tests212 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {10}),
    (2, {6}),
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
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit3369 q → ¬ hit3381 q → ¬ hit3555 q → ¬ hit12930 q → ¬ hit12935 q → ¬ hit12939 q → ¬ hit12944 q → ¬ hit12951 q → ¬ hit12954 q → ¬ hit12956 q → ¬ hit17495 q → False := by
  intro h3369 h3381 h3555 h12930 h12935 h12939 h12944 h12951 h12954 h12956 h17495
  have failed := ctx.fail (.gain) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12929_n12930 ctx.rows term h12930)
  have failed := Or.resolve_left failed h12930
  have failed := Or.resolve_left failed h12935
  have failed := Or.resolve_left failed h12939
  have failed := Or.resolve_left failed (fun term => ban12941_n12930 ctx.rows term h12930)
  have failed := Or.resolve_left failed h12944
  have failed := Or.resolve_left failed (fun term => ban12946_n12930 ctx.rows term h12930)
  have failed := Or.resolve_left failed (fun term => ban12947_n12951 ctx.rows term h12951)
  have failed := Or.resolve_left failed (ban12950 ctx.rows)
  have failed := Or.resolve_left failed h12951
  have failed := Or.resolve_left failed h12954
  have failed := Or.resolve_left failed h12956
  have failed := Or.resolve_left failed (ban17431 ctx.rows)
  have failed := Or.resolve_left failed (ban17433 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17438_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17443_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17450 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17455_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17467 ctx.rows)
  have failed := Or.resolve_left failed (ban17474 ctx.rows)
  have failed := Or.resolve_left failed (ban17482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17483_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17487_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (ban17489 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17491_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17493_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed (fun term => ban17494_n17495 ctx.rows term h17495)
  have failed := Or.resolve_left failed h17495
  exact failed

private def deal213 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 6}, {4, 7}]

private def tests213 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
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
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3345 q → ¬ hit12483 q → ¬ hit12485 q → ¬ hit12487 q → ¬ hit12493 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit16943 q → ¬ hit16969 q → False := by
  intro h3334 h3345 h12483 h12485 h12487 h12493 h12506 h12509 h12511 h16943 h16969
  have failed := ctx.fail (.gain) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12482_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed h12483
  have failed := Or.resolve_left failed h12485
  have failed := Or.resolve_left failed h12487
  have failed := Or.resolve_left failed (fun term => ban12491_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed h12493
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12501_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16873 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16879_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16902_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed h16943
  have failed := Or.resolve_left failed (fun term => ban16951_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16958_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal214 : Deal := ![{0, 2, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests214 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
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
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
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

theorem miss214 (ctx : Setting q) : ¬ hit442 q → ¬ hit7467 q → ¬ hit7502 q → ¬ hit11599 q → ¬ hit11619 q → ¬ hit11633 q → ¬ hit11653 q → ¬ hit11658 q → ¬ hit11666 q → False := by
  intro h442 h7467 h7502 h11599 h11619 h11633 h11653 h11658 h11666
  have failed := ctx.fail (.gain) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (fun term => ban450_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban452_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban454_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11598_n11599 ctx.rows term h11599)
  have failed := Or.resolve_left failed h11599
  have failed := Or.resolve_left failed h11619
  have failed := Or.resolve_left failed (fun term => ban11621_n11599 ctx.rows term h11599)
  have failed := Or.resolve_left failed h11633
  have failed := Or.resolve_left failed (fun term => ban11635_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11649_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed (fun term => ban11650_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed h11653
  have failed := Or.resolve_left failed (fun term => ban11656_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed h11658
  have failed := Or.resolve_left failed (ban11659 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11660_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11664_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed h11666
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal215 : Deal := ![{0, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests215 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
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
    (3, {0, 8}),
    (3, {1}),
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

theorem miss215 (ctx : Setting q) : ¬ hit442 q → ¬ hit7467 q → ¬ hit7502 q → ¬ hit12705 q → ¬ hit12715 q → ¬ hit12716 q → ¬ hit12736 q → ¬ hit12738 q → ¬ hit12740 q → ¬ hit12745 q → ¬ hit12753 q → False := by
  intro h442 h7467 h7502 h12705 h12715 h12716 h12736 h12738 h12740 h12745 h12753
  have failed := ctx.fail (.gain) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (fun term => ban450_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban452_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban454_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12697_n12705 ctx.rows term h12705)
  have failed := Or.resolve_left failed h12705
  have failed := Or.resolve_left failed h12715
  have failed := Or.resolve_left failed h12716
  have failed := Or.resolve_left failed (fun term => ban12731_n12705 ctx.rows term h12705)
  have failed := Or.resolve_left failed h12736
  have failed := Or.resolve_left failed (fun term => ban12737_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12738
  have failed := Or.resolve_left failed h12740
  have failed := Or.resolve_left failed (fun term => ban12743_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12745
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12751_n12715 ctx.rows term h12715)
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

end Submission.Eleven.Four.Reserve
