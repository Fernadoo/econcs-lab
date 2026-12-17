import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{9}, {4, 5, 7}, {3, 6}, {8, 10}]

private def tests240 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss240 (ctx : Setting q) : ¬ hit1466 q → ¬ hit1473 q → ¬ hit5670 q → ¬ hit5692 q → ¬ hit5716 q → ¬ hit5719 q → ¬ hit5723 q → ¬ hit5728 q → ¬ hit5730 q → ¬ hit8706 q → False := by
  intro h1466 h1473 h5670 h5692 h5716 h5719 h5723 h5728 h5730 h8706
  have failed := ctx.fail (.gain) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed (ban3090 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h5670
  have failed := Or.resolve_left failed h5692
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5715_n5716 ctx.rows term h5716)
  have failed := Or.resolve_left failed h5716
  have failed := Or.resolve_left failed h5719
  have failed := Or.resolve_left failed (fun term => ban5721_n5716 ctx.rows term h5716)
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed (ban5725 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5726_n5719 ctx.rows term h5719)
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (fun term => ban8667_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8683_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8691_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8695_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8697_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8698_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8700_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8701_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8703_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8706
  exact failed

private def deal241 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7}, {5, 6, 8}]

private def tests241 : List Test :=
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
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {7}),
    (3, {9})]

theorem miss241 (ctx : Setting q) : ¬ hit1474 q → ¬ hit1479 q → ¬ hit5758 q → ¬ hit5761 q → ¬ hit5767 q → ¬ hit5785 q → ¬ hit5816 q → ¬ hit5818 q → ¬ hit5821 q → ¬ hit5824 q → ¬ hit8332 q → False := by
  intro h1474 h1479 h5758 h5761 h5767 h5785 h5816 h5818 h5821 h5824 h8332
  have failed := ctx.fail (.gain) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5756_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed h5767
  have failed := Or.resolve_left failed (fun term => ban5781_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (fun term => ban5797_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed (fun term => ban5804_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed (fun term => ban5814_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed h5818
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5816 ctx.rows term h5816)
  have failed := Or.resolve_left failed h5821
  have failed := Or.resolve_left failed (fun term => ban5822_n5818 ctx.rows term h5818)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (fun term => ban8321_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8322_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8323_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8324_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8325_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8326_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8327_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8328_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8329_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8330_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8331_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed h8332
  exact failed

private def deal242 : Deal := ![{9}, {0, 1, 2, 10}, {4, 7}, {5, 6, 8}]

private def tests242 : List Test :=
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
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {7}),
    (3, {9})]

theorem miss242 (ctx : Setting q) : ¬ hit1474 q → ¬ hit1479 q → ¬ hit6016 q → ¬ hit6018 q → ¬ hit6021 q → ¬ hit6028 q → ¬ hit6042 q → ¬ hit6044 q → ¬ hit6048 q → ¬ hit6050 q → ¬ hit8332 q → False := by
  intro h1474 h1479 h6016 h6018 h6021 h6028 h6042 h6044 h6048 h6050 h8332
  have failed := ctx.fail (.gain) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6015_n6016 ctx.rows term h6016)
  have failed := Or.resolve_left failed h6016
  have failed := Or.resolve_left failed h6018
  have failed := Or.resolve_left failed h6021
  have failed := Or.resolve_left failed (fun term => ban6023_n6016 ctx.rows term h6016)
  have failed := Or.resolve_left failed h6028
  have failed := Or.resolve_left failed (fun term => ban6034_n6016 ctx.rows term h6016)
  have failed := Or.resolve_left failed (fun term => ban6036_n6042 ctx.rows term h6042)
  have failed := Or.resolve_left failed (fun term => ban6040_n6016 ctx.rows term h6016)
  have failed := Or.resolve_left failed h6042
  have failed := Or.resolve_left failed h6044
  have failed := Or.resolve_left failed (ban6045 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6046_n6042 ctx.rows term h6042)
  have failed := Or.resolve_left failed h6048
  have failed := Or.resolve_left failed (fun term => ban6049_n6044 ctx.rows term h6044)
  have failed := Or.resolve_left failed h6050
  have failed := Or.resolve_left failed (fun term => ban8321_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8322_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8323_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8324_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8325_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8326_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8327_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8328_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8329_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8330_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed (fun term => ban8331_n8332 ctx.rows term h8332)
  have failed := Or.resolve_left failed h8332
  exact failed

private def deal243 : Deal := ![{0, 2, 3, 5}, {7, 10}, {1, 6, 8}, {9}]

private def tests243 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss243 (ctx : Setting q) : ¬ hit243 q → ¬ hit246 q → ¬ hit250 q → ¬ hit3573 q → ¬ hit5101 q → ¬ hit5102 q → ¬ hit5103 q → ¬ hit5107 q → ¬ hit5111 q → ¬ hit5115 q → ¬ hit5116 q → ¬ hit8736 q → ¬ hit8747 q → ¬ hit8808 q → ¬ hit8815 q → ¬ hit8879 q → False := by
  intro h243 h246 h250 h3573 h5101 h5102 h5103 h5107 h5111 h5115 h5116 h8736 h8747 h8808 h8815 h8879
  have failed := ctx.fail (.gain) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5100_n5101 ctx.rows term h5101)
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed h5102
  have failed := Or.resolve_left failed h5103
  have failed := Or.resolve_left failed (ban5106 ctx.rows)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed (fun term => ban5113_n5102 ctx.rows term h5102)
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed h8747
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed h8808
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8815
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal244 : Deal := ![{2, 3, 5, 8}, {7, 10}, {0, 1, 6}, {9}]

private def tests244 : List Test :=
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
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {3, 5, 8}),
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
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss244 (ctx : Setting q) : ¬ hit756 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3585 q → ¬ hit3934 q → ¬ hit3942 q → ¬ hit3956 q → ¬ hit8815 q → ¬ hit8820 q → ¬ hit8830 q → ¬ hit8848 q → False := by
  intro h756 h3542 h3573 h3585 h3934 h3942 h3956 h8815 h8820 h8830 h8848
  have failed := ctx.fail (.gain) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban755_n756 ctx.rows term h756)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (fun term => ban757_n756 ctx.rows term h756)
  have failed := Or.resolve_left failed (fun term => ban758_n756 ctx.rows term h756)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed h3956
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
  have failed := Or.resolve_left failed h8815
  have failed := Or.resolve_left failed h8820
  have failed := Or.resolve_left failed h8830
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal245 : Deal := ![{9}, {3, 7, 8}, {0, 1, 6}, {4, 5, 10}]

private def tests245 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss245 (ctx : Setting q) : ¬ hit1455 q → ¬ hit1456 q → ¬ hit2953 q → ¬ hit2956 q → ¬ hit2964 q → ¬ hit2969 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit8070 q → ¬ hit8071 q → False := by
  intro h1455 h1456 h2953 h2956 h2964 h2969 h3959 h3960 h8070 h8071
  have failed := ctx.fail (.gain) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2957 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed (ban2962 ctx.rows)
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2966_n2964 ctx.rows term h2964)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8030 ctx.rows)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8058 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8070
  have failed := Or.resolve_left failed h8071
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal246 : Deal := ![{2, 7}, {3, 4, 10}, {0, 1, 6}, {9}]

private def tests246 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss246 (ctx : Setting q) : ¬ hit891 q → ¬ hit907 q → ¬ hit2856 q → ¬ hit2861 q → ¬ hit2876 q → ¬ hit3958 q → ¬ hit8839 q → False := by
  intro h891 h907 h2856 h2861 h2876 h3958 h8839
  have failed := ctx.fail (.gain) deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban890_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed (fun term => ban899_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban905_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (fun term => ban908_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (fun term => ban911_n891 ctx.rows term h891)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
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
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal247 : Deal := ![{2, 4, 8}, {7, 10}, {0, 1, 6}, {9}]

private def tests247 : List Test :=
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
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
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
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss247 (ctx : Setting q) : ¬ hit820 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3586 q → ¬ hit3945 q → ¬ hit3969 q → ¬ hit8821 q → ¬ hit8836 q → ¬ hit8865 q → False := by
  intro h820 h3542 h3573 h3586 h3945 h3969 h8821 h8836 h8865
  have failed := ctx.fail (.gain) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban819_n820 ctx.rows term h820)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (fun term => ban821_n820 ctx.rows term h820)
  have failed := Or.resolve_left failed (fun term => ban822_n820 ctx.rows term h820)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed h3969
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
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
