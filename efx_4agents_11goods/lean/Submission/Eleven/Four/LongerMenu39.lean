import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{0, 3, 8}, {7, 10}, {1, 5, 6}, {9}]

private def tests312 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss312 (ctx : Setting q) : ¬ hit398 q → ¬ hit401 q → ¬ hit3573 q → ¬ hit5011 q → ¬ hit5014 q → ¬ hit5022 q → ¬ hit5023 q → ¬ hit5026 q → ¬ hit5028 q → ¬ hit8766 q → ¬ hit8799 q → ¬ hit8853 q → False := by
  intro h398 h401 h3573 h5011 h5014 h5022 h5023 h5026 h5028 h8766 h8799 h8853
  have failed := ctx.fail (.gain) deal312 tests312
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (fun term => ban403_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban409_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5007_n5011 ctx.rows term h5011)
  have failed := Or.resolve_left failed h5011
  have failed := Or.resolve_left failed h5014
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed h5022
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed h5026
  have failed := Or.resolve_left failed (fun term => ban5027_n5014 ctx.rows term h5014)
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8799
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal313 : Deal := ![{0, 3, 8}, {7, 10}, {1, 4, 6}, {9}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss313 (ctx : Setting q) : ¬ hit398 q → ¬ hit400 q → ¬ hit3566 q → ¬ hit3573 q → ¬ hit4940 q → ¬ hit4942 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4950 q → ¬ hit4952 q → ¬ hit8766 q → ¬ hit8794 q → ¬ hit8853 q → False := by
  intro h398 h400 h3566 h3573 h4940 h4942 h4947 h4948 h4950 h4952 h8766 h8794 h8853
  have failed := ctx.fail (.gain) deal313 tests313
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (fun term => ban403_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban407_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4936_n4940 ctx.rows term h4940)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed (ban4943 ctx.rows)
  have failed := Or.resolve_left failed (ban4946 ctx.rows)
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed (ban4949 ctx.rows)
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed (fun term => ban4951_n4942 ctx.rows term h4942)
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal314 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 4, 5, 8}]

private def tests314 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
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
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit1421 q → ¬ hit1425 q → ¬ hit1430 q → ¬ hit1461 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3939 q → ¬ hit3942 q → ¬ hit3965 q → ¬ hit7536 q → False := by
  intro h1421 h1425 h1430 h1461 h3542 h3573 h3587 h3590 h3939 h3942 h3965 h7536
  have failed := ctx.fail (.gain) deal314 tests314
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban7527 ctx.rows)
  have failed := Or.resolve_left failed (ban7528 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7529_n7536 ctx.rows term h7536)
  have failed := Or.resolve_left failed (ban7530 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7531_n7536 ctx.rows term h7536)
  have failed := Or.resolve_left failed (ban7532 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7533_n7536 ctx.rows term h7536)
  have failed := Or.resolve_left failed (fun term => ban7534_n7536 ctx.rows term h7536)
  have failed := Or.resolve_left failed (fun term => ban7535_n7536 ctx.rows term h7536)
  have failed := Or.resolve_left failed h7536
  exact failed

private def deal315 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7}]

private def tests315 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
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
    (2, {5}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss315 (ctx : Setting q) : ¬ hit1439 q → ¬ hit1454 q → ¬ hit5577 q → ¬ hit5584 q → ¬ hit5589 q → ¬ hit5595 q → ¬ hit5602 q → ¬ hit5604 q → ¬ hit5605 q → ¬ hit8368 q → ¬ hit8384 q → False := by
  intro h1439 h1454 h5577 h5584 h5589 h5595 h5602 h5604 h5605 h8368 h8384
  have failed := ctx.fail (.gain) deal315 tests315
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5576_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed h5577
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed (fun term => ban5591_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5598_n5577 ctx.rows term h5577)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed h5602
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5605
  have failed := Or.resolve_left failed (fun term => ban8333_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8335_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8337_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8340_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8347_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8351_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8360_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8367_n8368 ctx.rows term h8368)
  have failed := Or.resolve_left failed h8368
  have failed := Or.resolve_left failed (fun term => ban8372_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8374_n8368 ctx.rows term h8368)
  have failed := Or.resolve_left failed (fun term => ban8376_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8379_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8380_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8382_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed h8384
  exact failed

private def deal316 : Deal := ![{9}, {0, 1, 2, 10}, {4, 6, 8}, {5, 7}]

private def tests316 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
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
    (2, {5}),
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
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss316 (ctx : Setting q) : ¬ hit1467 q → ¬ hit1479 q → ¬ hit5999 q → ¬ hit6003 q → ¬ hit6005 q → ¬ hit6008 q → ¬ hit6013 q → ¬ hit6014 q → ¬ hit8384 q → False := by
  intro h1467 h1479 h5999 h6003 h6005 h6008 h6013 h6014 h8384
  have failed := ctx.fail (.gain) deal316 tests316
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5998_n5999 ctx.rows term h5999)
  have failed := Or.resolve_left failed h5999
  have failed := Or.resolve_left failed h6003
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed (fun term => ban6006_n5999 ctx.rows term h5999)
  have failed := Or.resolve_left failed h6008
  have failed := Or.resolve_left failed (ban6009 ctx.rows)
  have failed := Or.resolve_left failed (ban6010 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6011_n5999 ctx.rows term h5999)
  have failed := Or.resolve_left failed (ban6012 ctx.rows)
  have failed := Or.resolve_left failed h6013
  have failed := Or.resolve_left failed h6014
  have failed := Or.resolve_left failed (fun term => ban8333_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8335_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8337_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8340_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8347_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8351_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8360_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8367_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8374_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8376_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8377_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8379_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8380_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8381_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8382_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed h8384
  exact failed

private def deal317 : Deal := ![{9}, {6, 7}, {0, 1, 2, 8}, {3, 4, 5, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {6}),
    (3, {7})]

theorem miss317 (ctx : Setting q) : ¬ hit1319 q → ¬ hit1335 q → ¬ hit1440 q → ¬ hit1443 q → ¬ hit1448 q → ¬ hit3469 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit7749 q → ¬ hit7751 q → ¬ hit7754 q → False := by
  intro h1319 h1335 h1440 h1443 h1448 h3469 h3782 h3783 h3784 h3792 h3793 h7749 h7751 h7754
  have failed := ctx.fail (.full) deal317 tests317
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (fun term => ban1378_n1335 ctx.rows term h1335)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3468 ctx.rows)
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed h3782
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed (ban7747 ctx.rows)
  have failed := Or.resolve_left failed h7749
  have failed := Or.resolve_left failed h7751
  have failed := Or.resolve_left failed h7754
  have failed := Or.resolve_left failed (ban7763 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  exact failed

private def deal318 : Deal := ![{9}, {4, 5, 6}, {2, 7, 8}, {0, 1, 3, 10}]

private def tests318 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss318 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit3026 q → ¬ hit3040 q → ¬ hit3051 q → ¬ hit5494 q → ¬ hit5497 q → ¬ hit6682 q → ¬ hit6683 q → ¬ hit6685 q → ¬ hit6687 q → ¬ hit6689 q → ¬ hit6692 q → False := by
  intro h1340 h1435 h1436 h3026 h3040 h3051 h5494 h5497 h6682 h6683 h6685 h6687 h6689 h6692
  have failed := ctx.fail (.full) deal318 tests318
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (fun term => ban1386_n1340 ctx.rows term h1340)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5504 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5508 ctx.rows)
  have failed := Or.resolve_left failed h6682
  have failed := Or.resolve_left failed h6683
  have failed := Or.resolve_left failed h6685
  have failed := Or.resolve_left failed h6687
  have failed := Or.resolve_left failed h6689
  have failed := Or.resolve_left failed h6692
  exact failed

private def deal319 : Deal := ![{1, 2, 3, 4}, {7, 10}, {0, 5, 6}, {9}]

private def tests319 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss319 (ctx : Setting q) : ¬ hit629 q → ¬ hit3542 q → ¬ hit3552 q → ¬ hit3559 q → ¬ hit3578 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4394 q → ¬ hit4398 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit8758 q → ¬ hit8776 q → ¬ hit8786 q → ¬ hit8812 q → False := by
  intro h629 h3542 h3552 h3559 h3578 h4391 h4392 h4394 h4398 h4407 h4408 h4409 h8758 h8776 h8786 h8812
  have failed := ctx.fail (.gain) deal319 tests319
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (fun term => ban630_n629 ctx.rows term h629)
  have failed := Or.resolve_left failed (fun term => ban631_n629 ctx.rows term h629)
  have failed := Or.resolve_left failed (fun term => ban632_n629 ctx.rows term h629)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4390_n4391 ctx.rows term h4391)
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed (ban4399 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4403_n4392 ctx.rows term h4392)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8770 ctx.rows)
  have failed := Or.resolve_left failed h8776
  have failed := Or.resolve_left failed h8786
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8812
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
