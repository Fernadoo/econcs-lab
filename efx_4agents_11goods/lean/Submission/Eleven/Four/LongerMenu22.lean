import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{2, 3, 4, 5}, {7, 10}, {0, 1, 6}, {9}]

private def tests176 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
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
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss176 (ctx : Setting q) : ¬ hit735 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit8812 q → ¬ hit8815 q → ¬ hit8822 q → ¬ hit8840 q → False := by
  intro h735 h3542 h3573 h3578 h3587 h8812 h8815 h8822 h8840
  have failed := ctx.fail (.gain) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban734_n735 ctx.rows term h735)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (fun term => ban738_n735 ctx.rows term h735)
  have failed := Or.resolve_left failed (fun term => ban740_n735 ctx.rows term h735)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8812
  have failed := Or.resolve_left failed h8815
  have failed := Or.resolve_left failed h8822
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal177 : Deal := ![{9}, {0, 2, 3, 6}, {7, 8}, {4, 5, 10}]

private def tests177 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss177 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1341 q → ¬ hit1417 q → ¬ hit1763 q → ¬ hit1769 q → ¬ hit6487 q → ¬ hit6494 q → ¬ hit6545 q → ¬ hit8044 q → ¬ hit8063 q → False := by
  intro h1333 h1341 h1417 h1763 h1769 h6487 h6494 h6545 h8044 h8063
  have failed := ctx.fail (.gain) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1760_n1763 ctx.rows term h1763)
  have failed := Or.resolve_left failed (fun term => ban1761_n1763 ctx.rows term h1763)
  have failed := Or.resolve_left failed (fun term => ban1762_n1763 ctx.rows term h1763)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1765_n1763 ctx.rows term h1763)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1767_n1763 ctx.rows term h1763)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6477 ctx.rows)
  have failed := Or.resolve_left failed h6487
  have failed := Or.resolve_left failed h6494
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed h6545
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8039 ctx.rows)
  have failed := Or.resolve_left failed (ban8041 ctx.rows)
  have failed := Or.resolve_left failed h8044
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed h8063
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal178 : Deal := ![{3, 4, 5, 8}, {7, 10}, {0, 1, 6}, {9}]

private def tests178 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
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
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss178 (ctx : Setting q) : ¬ hit960 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3602 q → ¬ hit3952 q → ¬ hit3956 q → ¬ hit3965 q → ¬ hit8840 q → ¬ hit8844 q → ¬ hit8848 q → ¬ hit8859 q → False := by
  intro h960 h3542 h3573 h3602 h3952 h3956 h3965 h8840 h8844 h8848 h8859
  have failed := ctx.fail (.gain) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban958_n960 ctx.rows term h960)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (fun term => ban965_n960 ctx.rows term h960)
  have failed := Or.resolve_left failed (fun term => ban968_n960 ctx.rows term h960)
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
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8844
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal179 : Deal := ![{1, 3, 4}, {7, 10}, {0, 6, 8}, {9}]

private def tests179 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss179 (ctx : Setting q) : ¬ hit659 q → ¬ hit661 q → ¬ hit662 q → ¬ hit3542 q → ¬ hit3566 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4513 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit8766 q → ¬ hit8794 q → ¬ hit8839 q → ¬ hit8879 q → False := by
  intro h659 h661 h662 h3542 h3566 h4506 h4507 h4513 h4518 h4520 h4521 h8766 h8794 h8839 h8879
  have failed := ctx.fail (.gain) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (fun term => ban660_n659 ctx.rows term h659)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4505_n4506 ctx.rows term h4506)
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed (ban4509 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed (fun term => ban4515_n4507 ctx.rows term h4507)
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8785 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal180 : Deal := ![{9}, {3, 7, 8}, {0, 1, 2, 6}, {4, 5, 10}]

private def tests180 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss180 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2955 q → ¬ hit2964 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit8070 q → ¬ hit8071 q → False := by
  intro h1333 h1455 h1456 h2951 h2952 h2955 h2964 h3766 h3767 h8070 h8071
  have failed := ctx.fail (.full) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (fun term => ban1375_n1333 ctx.rows term h1333)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2950_n2964 ctx.rows term h2964)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (fun term => ban2966_n2964 ctx.rows term h2964)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed (ban3769 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (ban3778 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed (ban8041 ctx.rows)
  have failed := Or.resolve_left failed (ban8053 ctx.rows)
  have failed := Or.resolve_left failed h8070
  have failed := Or.resolve_left failed h8071
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  exact failed

private def deal181 : Deal := ![{0, 1, 5}, {7, 10}, {2, 3, 6}, {9}]

private def tests181 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss181 (ctx : Setting q) : ¬ hit180 q → ¬ hit3594 q → ¬ hit5241 q → ¬ hit5248 q → ¬ hit5255 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit8758 q → ¬ hit8799 q → False := by
  intro h180 h3594 h5241 h5248 h5255 h5262 h5263 h5264 h8758 h8799
  have failed := ctx.fail (.gain) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (fun term => ban181_n180 ctx.rows term h180)
  have failed := Or.resolve_left failed (fun term => ban184_n180 ctx.rows term h180)
  have failed := Or.resolve_left failed (fun term => ban186_n180 ctx.rows term h180)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5240_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed h5241
  have failed := Or.resolve_left failed h5248
  have failed := Or.resolve_left failed (fun term => ban5251_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed (fun term => ban5258_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed (fun term => ban5260_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8799
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8811 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal182 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 3, 5}]

private def tests182 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss182 (ctx : Setting q) : ¬ hit1426 q → ¬ hit1447 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit7477 q → False := by
  intro h1426 h1447 h3542 h3573 h7477
  have failed := ctx.fail (.gain) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7464_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7465_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7466_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7467_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7468_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7469_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7472_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7473_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7475_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed (fun term => ban7476_n7477 ctx.rows term h7477)
  have failed := Or.resolve_left failed h7477
  exact failed

private def deal183 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {2, 3, 4, 5}]

private def tests183 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss183 (ctx : Setting q) : ¬ hit1411 q → ¬ hit1414 q → ¬ hit1421 q → ¬ hit1440 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit7448 q → False := by
  intro h1411 h1414 h1421 h1440 h3542 h3573 h3578 h3587 h7448
  have failed := ctx.fail (.gain) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7437 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7438_n7448 ctx.rows term h7448)
  have failed := Or.resolve_left failed (ban7439 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7440_n7448 ctx.rows term h7448)
  have failed := Or.resolve_left failed (fun term => ban7441_n7448 ctx.rows term h7448)
  have failed := Or.resolve_left failed (fun term => ban7442_n7448 ctx.rows term h7448)
  have failed := Or.resolve_left failed (fun term => ban7443_n7448 ctx.rows term h7448)
  have failed := Or.resolve_left failed (fun term => ban7446_n7448 ctx.rows term h7448)
  have failed := Or.resolve_left failed h7448
  exact failed

end Submission.Eleven.Four.Longer
