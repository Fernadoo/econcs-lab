import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal464 : Deal := ![{9}, {4, 5, 6}, {2, 3, 7}, {8, 10}]

private def tests464 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss464 (ctx : Setting q) : ¬ hit1959 q → ¬ hit6672 q → ¬ hit6680 q → ¬ hit6683 q → ¬ hit6686 q → ¬ hit6687 q → ¬ hit10743 q → False := by
  intro h1959 h6672 h6680 h6683 h6686 h6687 h10743
  have failed := ctx.fail (.gain) deal464 tests464
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (fun term => ban1984_n1959 ctx.rows term h1959)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6672
  have failed := Or.resolve_left failed (fun term => ban6675_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed (fun term => ban6677_n6672 ctx.rows term h6672)
  have failed := Or.resolve_left failed (fun term => ban6678_n6672 ctx.rows term h6672)
  have failed := Or.resolve_left failed h6680
  have failed := Or.resolve_left failed (fun term => ban6681_n6672 ctx.rows term h6672)
  have failed := Or.resolve_left failed h6683
  have failed := Or.resolve_left failed (ban6684 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6685_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed h6686
  have failed := Or.resolve_left failed h6687
  have failed := Or.resolve_left failed (fun term => ban10696_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10711_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10717_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10718_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10725_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10726_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10732_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10733_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10734_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10736_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10738_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10739_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal465 : Deal := ![{2, 7, 8}, {4, 6, 10}, {0, 1, 3, 5}, {9}]

private def tests465 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss465 (ctx : Setting q) : ¬ hit1344 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1356 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5127 q → ¬ hit5129 q → ¬ hit10760 q → ¬ hit10788 q → ¬ hit10841 q → ¬ hit10906 q → ¬ hit10960 q → False := by
  intro h1344 h1346 h1349 h1356 h1376 h1377 h1380 h5120 h5121 h5127 h5129 h10760 h10788 h10841 h10906 h10960
  have failed := ctx.fail (.full) deal465 tests465
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4506 ctx.rows)
  have failed := Or.resolve_left failed (ban4513 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed (fun term => ban5123_n5129 ctx.rows term h5129)
  have failed := Or.resolve_left failed (fun term => ban5124_n5129 ctx.rows term h5129)
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed h10788
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal466 : Deal := ![{9}, {2, 4, 6}, {1, 8}, {7, 10}]

private def tests466 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss466 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit3993 q → ¬ hit6544 q → ¬ hit6558 q → ¬ hit6563 q → ¬ hit6568 q → ¬ hit6570 q → ¬ hit10561 q → False := by
  intro h1937 h1956 h3993 h6544 h6558 h6563 h6568 h6570 h10561
  have failed := ctx.fail (.gain) deal466 tests466
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h6544
  have failed := Or.resolve_left failed (fun term => ban6551_n6563 ctx.rows term h6563)
  have failed := Or.resolve_left failed (fun term => ban6556_n6563 ctx.rows term h6563)
  have failed := Or.resolve_left failed h6558
  have failed := Or.resolve_left failed (fun term => ban6559_n6558 ctx.rows term h6558)
  have failed := Or.resolve_left failed (fun term => ban6561_n6544 ctx.rows term h6544)
  have failed := Or.resolve_left failed h6563
  have failed := Or.resolve_left failed (fun term => ban6564_n6544 ctx.rows term h6544)
  have failed := Or.resolve_left failed (ban6566 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6567_n6558 ctx.rows term h6558)
  have failed := Or.resolve_left failed h6568
  have failed := Or.resolve_left failed h6570
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10561
  have failed := Or.resolve_left failed (ban10568 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal467 : Deal := ![{9}, {2, 4, 6}, {1, 7}, {8, 10}]

private def tests467 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss467 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit3993 q → ¬ hit6448 q → ¬ hit6464 q → ¬ hit6476 q → ¬ hit6486 q → ¬ hit6488 q → ¬ hit10743 q → False := by
  intro h1937 h1956 h3993 h6448 h6464 h6476 h6486 h6488 h10743
  have failed := ctx.fail (.gain) deal467 tests467
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h6448
  have failed := Or.resolve_left failed (fun term => ban6459_n6476 ctx.rows term h6476)
  have failed := Or.resolve_left failed (fun term => ban6462_n6476 ctx.rows term h6476)
  have failed := Or.resolve_left failed h6464
  have failed := Or.resolve_left failed (fun term => ban6467_n6464 ctx.rows term h6464)
  have failed := Or.resolve_left failed (fun term => ban6473_n6448 ctx.rows term h6448)
  have failed := Or.resolve_left failed h6476
  have failed := Or.resolve_left failed (fun term => ban6478_n6448 ctx.rows term h6448)
  have failed := Or.resolve_left failed (ban6482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6483_n6464 ctx.rows term h6464)
  have failed := Or.resolve_left failed h6486
  have failed := Or.resolve_left failed h6488
  have failed := Or.resolve_left failed (fun term => ban10696_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10711_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10717_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10722_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10724_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10726_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10733_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10736_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (fun term => ban10738_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed (ban10741 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10742_n10743 ctx.rows term h10743)
  have failed := Or.resolve_left failed h10743
  exact failed

private def deal468 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 5}, {7, 10}]

private def tests468 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss468 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1827 q → ¬ hit1884 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3955 q → ¬ hit3958 q → ¬ hit3971 q → ¬ hit3993 q → ¬ hit5119 q → ¬ hit5124 q → ¬ hit5128 q → ¬ hit5130 q → ¬ hit5131 q → ¬ hit10491 q → ¬ hit10507 q → ¬ hit10537 q → ¬ hit10561 q → False := by
  intro h1796 h1827 h1884 h1937 h1956 h3955 h3958 h3971 h3993 h5119 h5124 h5128 h5130 h5131 h10491 h10507 h10537 h10561
  have failed := ctx.fail (.gain) deal468 tests468
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (fun term => ban5117_n5124 ctx.rows term h5124)
  have failed := Or.resolve_left failed (fun term => ban5118_n5124 ctx.rows term h5124)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed (fun term => ban5125_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5126_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10488 ctx.rows)
  have failed := Or.resolve_left failed h10491
  have failed := Or.resolve_left failed h10507
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10537
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10561
  have failed := Or.resolve_left failed (ban10568 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal469 : Deal := ![{9}, {3, 4, 8}, {0, 6}, {7, 10}]

private def tests469 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss469 (ctx : Setting q) : ¬ hit1963 q → ¬ hit1986 q → ¬ hit2000 q → ¬ hit4155 q → ¬ hit4159 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4172 q → ¬ hit5944 q → ¬ hit5954 q → ¬ hit10571 q → False := by
  intro h1963 h1986 h2000 h4155 h4159 h4169 h4170 h4172 h5944 h5954 h10571
  have failed := ctx.fail (.gain) deal469 tests469
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed (ban4165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4168_n4169 ctx.rows term h4169)
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5927 ctx.rows)
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10571
  have failed := Or.resolve_left failed (ban10578 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal470 : Deal := ![{9}, {0, 3, 10}, {7, 8}, {1, 4, 6}]

private def tests470 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss470 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1912 q → ¬ hit2591 q → ¬ hit2598 q → ¬ hit2606 q → ¬ hit8138 q → ¬ hit8168 q → ¬ hit8881 q → False := by
  intro h1895 h1912 h2591 h2598 h2606 h8138 h8168 h8881
  have failed := ctx.fail (.gain) deal470 tests470
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2584_n2598 ctx.rows term h2598)
  have failed := Or.resolve_left failed (fun term => ban2588_n2598 ctx.rows term h2598)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2596_n2598 ctx.rows term h2598)
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2602_n2598 ctx.rows term h2598)
  have failed := Or.resolve_left failed (fun term => ban2604_n2598 ctx.rows term h2598)
  have failed := Or.resolve_left failed (fun term => ban2605_n2598 ctx.rows term h2598)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8092 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8129 ctx.rows)
  have failed := Or.resolve_left failed h8138
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed h8168
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8869_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8870_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8872_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8873_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8874_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8875_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8876_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8878_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8879_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed (fun term => ban8880_n8881 ctx.rows term h8881)
  have failed := Or.resolve_left failed h8881
  exact failed

private def deal471 : Deal := ![{0, 8}, {2, 3, 4, 10}, {6, 7}, {9}]

private def tests471 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss471 (ctx : Setting q) : ¬ hit490 q → ¬ hit519 q → ¬ hit525 q → ¬ hit3841 q → ¬ hit7814 q → ¬ hit7863 q → ¬ hit7873 q → ¬ hit7885 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10873 q → ¬ hit10882 q → ¬ hit10893 q → ¬ hit10916 q → False := by
  intro h490 h519 h525 h3841 h7814 h7863 h7873 h7885 h7904 h7906 h10873 h10882 h10893 h10916
  have failed := ctx.fail (.gain) deal471 tests471
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (fun term => ban521_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (fun term => ban535_n525 ctx.rows term h525)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3836 ctx.rows)
  have failed := Or.resolve_left failed (ban3837 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h7814
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed (ban7868 ctx.rows)
  have failed := Or.resolve_left failed h7873
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed h7885
  have failed := Or.resolve_left failed (fun term => ban7892_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (fun term => ban7899_n7814 ctx.rows term h7814)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10873
  have failed := Or.resolve_left failed h10882
  have failed := Or.resolve_left failed h10893
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10916
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
