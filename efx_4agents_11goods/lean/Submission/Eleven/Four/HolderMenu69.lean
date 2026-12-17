import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal552 : Deal := ![{9}, {3, 4, 6}, {0, 1, 2, 5}, {7, 8, 10}]

private def tests552 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss552 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4118 q → ¬ hit4120 q → ¬ hit4126 q → ¬ hit4142 q → ¬ hit4145 q → ¬ hit5070 q → ¬ hit10659 q → ¬ hit10663 q → ¬ hit10675 q → ¬ hit10688 q → False := by
  intro h1796 h1813 h1868 h1963 h1982 h4118 h4120 h4126 h4142 h4145 h5070 h10659 h10663 h10675 h10688
  have failed := ctx.fail (.full) deal552 tests552
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed (fun term => ban5058_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed (fun term => ban5059_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed (fun term => ban5064_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed (fun term => ban5069_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed (fun term => ban5072_n5070 ctx.rows term h5070)
  have failed := Or.resolve_left failed (ban10655 ctx.rows)
  have failed := Or.resolve_left failed h10659
  have failed := Or.resolve_left failed h10663
  have failed := Or.resolve_left failed h10675
  have failed := Or.resolve_left failed h10688
  have failed := Or.resolve_left failed (ban10689 ctx.rows)
  have failed := Or.resolve_left failed (ban10691 ctx.rows)
  exact failed

private def deal553 : Deal := ![{9}, {2, 4, 6}, {0, 5, 7}, {8, 10}]

private def tests553 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss553 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1852 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit2006 q → ¬ hit3962 q → ¬ hit3967 q → ¬ hit3986 q → ¬ hit3993 q → ¬ hit5816 q → ¬ hit5820 q → ¬ hit5823 q → ¬ hit5824 q → ¬ hit10743 q → False := by
  intro h1845 h1852 h1937 h1956 h2006 h3962 h3967 h3986 h3993 h5816 h5820 h5823 h5824 h10743
  have failed := ctx.fail (.gain) deal553 tests553
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (fun term => ban5811_n5816 ctx.rows term h5816)
  have failed := Or.resolve_left failed (fun term => ban5814_n5820 ctx.rows term h5820)
  have failed := Or.resolve_left failed (fun term => ban5815_n5820 ctx.rows term h5820)
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed (fun term => ban5817_n5816 ctx.rows term h5816)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed h5820
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5822_n5816 ctx.rows term h5816)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (fun term => ban10696_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10708_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10710_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10711_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10717_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10722_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10724_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10726_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10733_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10736_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10738_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10740_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal554 : Deal := ![{4, 7, 8}, {1, 5, 10}, {0, 2, 3, 6}, {9}]

private def tests554 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
    (0, {5, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2, 3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss554 (ctx : Setting q) : ¬ hit1585 q → ¬ hit1586 q → ¬ hit1596 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1610 q → ¬ hit3610 q → ¬ hit3612 q → ¬ hit3616 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3627 q → ¬ hit5320 q → ¬ hit5322 q → ¬ hit10781 q → ¬ hit10793 q → ¬ hit10857 q → ¬ hit10883 q → ¬ hit10944 q → False := by
  intro h1585 h1586 h1596 h1598 h1600 h1610 h3610 h3612 h3616 h3623 h3624 h3627 h5320 h5322 h10781 h10793 h10857 h10883 h10944
  have failed := ctx.fail (.full) deal554 tests554
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (fun term => ban1588_n1586 ctx.rows term h1586)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (fun term => ban3609_n3610 ctx.rows term h3610)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed (ban5311 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  have failed := Or.resolve_left failed h5320
  have failed := Or.resolve_left failed h5322
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed h10781
  have failed := Or.resolve_left failed h10793
  have failed := Or.resolve_left failed h10857
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal555 : Deal := ![{1, 2, 5, 10}, {3, 4, 6}, {0, 7, 8}, {9}]

private def tests555 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {7, 8}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss555 (ctx : Setting q) : ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4127 q → ¬ hit4129 q → ¬ hit4133 q → ¬ hit6079 q → ¬ hit6100 q → ¬ hit6110 q → ¬ hit10815 q → ¬ hit10831 q → ¬ hit10833 q → ¬ hit10858 q → ¬ hit10898 q → ¬ hit10911 q → False := by
  intro h639 h640 h641 h642 h643 h644 h4123 h4124 h4127 h4129 h4133 h6079 h6100 h6110 h10815 h10831 h10833 h10858 h10898 h10911
  have failed := ctx.fail (.full) deal555 tests555
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (fun term => ban4126_n4127 ctx.rows term h4127)
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed (ban4143 ctx.rows)
  have failed := Or.resolve_left failed (ban6078 ctx.rows)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed (ban6087 ctx.rows)
  have failed := Or.resolve_left failed h6100
  have failed := Or.resolve_left failed (ban6104 ctx.rows)
  have failed := Or.resolve_left failed h6110
  have failed := Or.resolve_left failed (ban6115 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed h10898
  have failed := Or.resolve_left failed h10911
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal556 : Deal := ![{3, 7, 8}, {2, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests556 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss556 (ctx : Setting q) : ¬ hit1468 q → ¬ hit1469 q → ¬ hit1475 q → ¬ hit1484 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit3956 q → ¬ hit3963 q → ¬ hit3974 q → ¬ hit5185 q → ¬ hit5187 q → ¬ hit5188 q → ¬ hit5193 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h1468 h1469 h1475 h1484 h1487 h1494 h1499 h3956 h3963 h3974 h5185 h5187 h5188 h5193 h10760 h10807 h10858 h10888 h10930
  have failed := ctx.fail (.full) deal556 tests556
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (fun term => ban3955_n3956 ctx.rows term h3956)
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5184_n5193 ctx.rows term h5193)
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed (fun term => ban5190_n5193 ctx.rows term h5193)
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10807
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal557 : Deal := ![{4, 7, 8}, {1, 2, 10}, {0, 3, 5, 6}, {9}]

private def tests557 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss557 (ctx : Setting q) : ¬ hit1587 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1598 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit3198 q → ¬ hit3200 q → ¬ hit3204 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3215 q → ¬ hit5553 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit10788 q → ¬ hit10793 q → ¬ hit10808 q → ¬ hit10922 q → ¬ hit10944 q → False := by
  intro h1587 h1588 h1590 h1592 h1598 h1604 h1607 h3198 h3200 h3204 h3208 h3209 h3215 h5553 h5555 h5556 h10788 h10793 h10808 h10922 h10944
  have failed := ctx.fail (.full) deal557 tests557
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed (fun term => ban3197_n3198 ctx.rows term h3198)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban5548 ctx.rows)
  have failed := Or.resolve_left failed (ban5549 ctx.rows)
  have failed := Or.resolve_left failed h5553
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed h10788
  have failed := Or.resolve_left failed h10793
  have failed := Or.resolve_left failed h10808
  have failed := Or.resolve_left failed (ban10820 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10902 ctx.rows)
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal558 : Deal := ![{9}, {0, 5, 10}, {7, 8}, {1, 4, 6}]

private def tests558 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss558 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit2856 q → ¬ hit2858 q → ¬ hit2871 q → ¬ hit2879 q → ¬ hit8102 q → ¬ hit8138 q → ¬ hit8881 q → False := by
  intro h1845 h1895 h1912 h2856 h2858 h2871 h2879 h8102 h8138 h8881
  have failed := ctx.fail (.gain) deal558 tests558
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2849_n2856 ctx.rows term h2856)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed (ban2860 ctx.rows)
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2870_n2856 ctx.rows term h2856)
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (fun term => ban2874_n2856 ctx.rows term h2856)
  have failed := Or.resolve_left failed (fun term => ban2876_n2856 ctx.rows term h2856)
  have failed := Or.resolve_left failed (fun term => ban2878_n2856 ctx.rows term h2856)
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8102
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed h8138
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8178 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8869_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8871_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8872_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8873_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8874_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8876_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8877_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8878_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8879_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8880_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed h8881
  exact failed

private def deal559 : Deal := ![{9}, {4, 5, 8, 10}, {0, 1, 2, 3}, {6, 7}]

private def tests559 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6}),
    (1, {7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10})]

theorem miss559 (ctx : Setting q) : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit5024 q → ¬ hit5028 q → ¬ hit5034 q → ¬ hit5036 q → ¬ hit5038 q → ¬ hit10455 q → ¬ hit10459 q → ¬ hit10462 q → False := by
  intro h1993 h2001 h2010 h5024 h5028 h5034 h5036 h5038 h10455 h10459 h10462
  have failed := ctx.fail (.full) deal559 tests559
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed (ban4386 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4396 ctx.rows)
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5022_n5024 ctx.rows term h5024)
  have failed := Or.resolve_left failed h5024
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5036
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed (fun term => ban10420_n10455 ctx.rows term h10455)
  have failed := Or.resolve_left failed (fun term => ban10421_n10455 ctx.rows term h10455)
  have failed := Or.resolve_left failed (fun term => ban10423_n10455 ctx.rows term h10455)
  have failed := Or.resolve_left failed (fun term => ban10429_n10455 ctx.rows term h10455)
  have failed := Or.resolve_left failed h10455
  have failed := Or.resolve_left failed (fun term => ban10456_n10455 ctx.rows term h10455)
  have failed := Or.resolve_left failed h10459
  have failed := Or.resolve_left failed h10462
  exact failed

end Submission.Eleven.Four.Holder
