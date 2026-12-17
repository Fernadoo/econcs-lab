import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 1, 4}, {7, 10}, {3, 5, 6}, {9}]

private def tests208 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss208 (ctx : Setting q) : ¬ hit164 q → ¬ hit3535 q → ¬ hit3566 q → ¬ hit5615 q → ¬ hit5622 q → ¬ hit5627 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit8752 q → ¬ hit8794 q → ¬ hit8845 q → False := by
  intro h164 h3535 h3566 h5615 h5622 h5627 h5634 h5635 h5636 h8752 h8794 h8845
  have failed := ctx.fail (.gain) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (fun term => ban168_n164 ctx.rows term h164)
  have failed := Or.resolve_left failed (fun term => ban169_n164 ctx.rows term h164)
  have failed := Or.resolve_left failed (fun term => ban170_n164 ctx.rows term h164)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5614_n5615 ctx.rows term h5615)
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed (fun term => ban5624_n5615 ctx.rows term h5615)
  have failed := Or.resolve_left failed h5627
  have failed := Or.resolve_left failed (ban5629 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5631_n5615 ctx.rows term h5615)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal209 : Deal := ![{0, 2, 4}, {7, 10}, {3, 5, 6}, {9}]

private def tests209 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss209 (ctx : Setting q) : ¬ hit276 q → ¬ hit3535 q → ¬ hit3586 q → ¬ hit5619 q → ¬ hit5622 q → ¬ hit5624 q → ¬ hit5630 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit8752 q → ¬ hit8821 q → ¬ hit8845 q → False := by
  intro h276 h3535 h3586 h5619 h5622 h5624 h5630 h5634 h5635 h5636 h8752 h8821 h8845
  have failed := ctx.fail (.gain) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban280_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (fun term => ban283_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (fun term => ban287_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5614_n5619 ctx.rows term h5619)
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5629 ctx.rows)
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (fun term => ban5631_n5622 ctx.rows term h5622)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal210 : Deal := ![{0, 3, 4}, {7, 10}, {2, 5, 6}, {9}]

private def tests210 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss210 (ctx : Setting q) : ¬ hit333 q → ¬ hit3535 q → ¬ hit3594 q → ¬ hit5340 q → ¬ hit5341 q → ¬ hit5343 q → ¬ hit5346 q → ¬ hit5350 q → ¬ hit5351 q → ¬ hit5352 q → ¬ hit8752 q → ¬ hit8827 q → ¬ hit8839 q → False := by
  intro h333 h3535 h3594 h5340 h5341 h5343 h5346 h5350 h5351 h5352 h8752 h8827 h8839
  have failed := ctx.fail (.gain) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (fun term => ban341_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban344_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (fun term => ban347_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5338_n5340 ctx.rows term h5340)
  have failed := Or.resolve_left failed h5340
  have failed := Or.resolve_left failed h5341
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed (ban5345 ctx.rows)
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed (fun term => ban5348_n5341 ctx.rows term h5341)
  have failed := Or.resolve_left failed (ban5349 ctx.rows)
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5352
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8827
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal211 : Deal := ![{0, 2, 4}, {5, 6, 10}, {7, 8}, {9}]

private def tests211 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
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
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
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
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss211 (ctx : Setting q) : ¬ hit276 q → ¬ hit3336 q → ¬ hit3340 q → ¬ hit3346 q → ¬ hit3349 q → ¬ hit6495 q → ¬ hit6580 q → ¬ hit8752 q → ¬ hit8821 q → ¬ hit8877 q → False := by
  intro h276 h3336 h3340 h3346 h3349 h6495 h6580 h8752 h8821 h8877
  have failed := ctx.fail (.gain) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban286_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (fun term => ban287_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (fun term => ban289_n276 ctx.rows term h276)
  have failed := Or.resolve_left failed (fun term => ban3330_n3346 ctx.rows term h3346)
  have failed := Or.resolve_left failed (fun term => ban3333_n3346 ctx.rows term h3346)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (fun term => ban3337_n3346 ctx.rows term h3346)
  have failed := Or.resolve_left failed (fun term => ban3339_n3346 ctx.rows term h3346)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3343_n3336 ctx.rows term h3336)
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6476 ctx.rows)
  have failed := Or.resolve_left failed h6495
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6546 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8868 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal212 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {3, 4, 5, 8}]

private def tests212 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1445 q → ¬ hit1451 q → ¬ hit1461 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3602 q → ¬ hit3952 q → ¬ hit3956 q → ¬ hit3965 q → ¬ hit7788 q → False := by
  intro h1440 h1445 h1451 h1461 h3542 h3573 h3602 h3952 h3956 h3965 h7788
  have failed := ctx.fail (.gain) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7777_n7788 ctx.rows term h7788)
  have failed := Or.resolve_left failed (ban7778 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7780_n7788 ctx.rows term h7788)
  have failed := Or.resolve_left failed (ban7781 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7784_n7788 ctx.rows term h7788)
  have failed := Or.resolve_left failed (fun term => ban7785_n7788 ctx.rows term h7788)
  have failed := Or.resolve_left failed (fun term => ban7786_n7788 ctx.rows term h7788)
  have failed := Or.resolve_left failed h7788
  exact failed

private def deal213 : Deal := ![{9}, {6, 7}, {0, 4}, {3, 5, 10}]

private def tests213 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit1447 q → ¬ hit4259 q → ¬ hit4283 q → ¬ hit4286 q → ¬ hit4291 q → ¬ hit4296 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4302 q → ¬ hit7889 q → False := by
  intro h1447 h4259 h4283 h4286 h4291 h4296 h4299 h4300 h4302 h7889
  have failed := ctx.fail (.gain) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed (fun term => ban4273_n4296 ctx.rows term h4296)
  have failed := Or.resolve_left failed (fun term => ban4282_n4283 ctx.rows term h4283)
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (fun term => ban4290_n4283 ctx.rows term h4283)
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (fun term => ban4295_n4286 ctx.rows term h4286)
  have failed := Or.resolve_left failed h4296
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed (fun term => ban7869_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7877_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7881_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7884_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (ban7886 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7887_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7888_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed h7889
  exact failed

private def deal214 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {3, 5, 10}]

private def tests214 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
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
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss214 (ctx : Setting q) : ¬ hit1447 q → ¬ hit3255 q → ¬ hit3272 q → ¬ hit3299 q → ¬ hit3958 q → ¬ hit7889 q → False := by
  intro h1447 h3255 h3272 h3299 h3958 h7889
  have failed := ctx.fail (.gain) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7869_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7870_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7876_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7877_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7880_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7881_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7884_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (ban7886 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7887_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed (fun term => ban7888_n7889 ctx.rows term h7889)
  have failed := Or.resolve_left failed h7889
  exact failed

private def deal215 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 2, 3, 5}]

private def tests215 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit1328 q → ¬ hit1339 q → ¬ hit1414 q → ¬ hit1478 q → ¬ hit6483 q → ¬ hit6492 q → ¬ hit6580 q → ¬ hit6734 q → ¬ hit6737 q → False := by
  intro h1328 h1339 h1414 h1478 h6483 h6492 h6580 h6734 h6737
  have failed := ctx.fail (.gain) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed h6483
  have failed := Or.resolve_left failed h6492
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6728_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6729_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6730_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6731_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6732_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6733_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed h6734
  have failed := Or.resolve_left failed (fun term => ban6735_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed (fun term => ban6736_n6737 ctx.rows term h6737)
  have failed := Or.resolve_left failed h6737
  exact failed

end Submission.Eleven.Four.Longer
