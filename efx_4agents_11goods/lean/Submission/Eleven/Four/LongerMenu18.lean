import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 5}]

private def tests144 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss144 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1478 q → ¬ hit6499 q → ¬ hit6531 q → ¬ hit6580 q → ¬ hit6705 q → False := by
  intro h1348 h1478 h6499 h6531 h6580 h6705
  have failed := ctx.fail (.gain) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (fun term => ban1396_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6460 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6531
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6695_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6696_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6697_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6698_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6699_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6700_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6701_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6702_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6703_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed (fun term => ban6704_n6705 ctx.rows term h6705)
  have failed := Or.resolve_left failed h6705
  exact failed

private def deal145 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 1, 3, 10}]

private def tests145 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss145 (ctx : Setting q) : ¬ hit1340 q → ¬ hit3026 q → ¬ hit3040 q → ¬ hit6493 q → ¬ hit6525 q → ¬ hit6694 q → False := by
  intro h1340 h3026 h3040 h6493 h6525 h6694
  have failed := ctx.fail (.gain) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (fun term => ban1386_n1340 ctx.rows term h1340)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6466 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6525
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6568 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6678_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (fun term => ban6684_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (fun term => ban6685_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (fun term => ban6687_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (fun term => ban6688_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (fun term => ban6689_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (ban6690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6691_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed (fun term => ban6693_n6694 ctx.rows term h6694)
  have failed := Or.resolve_left failed h6694
  exact failed

private def deal146 : Deal := ![{0, 1, 2, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests146 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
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

theorem miss146 (ctx : Setting q) : ¬ hit68 q → ¬ hit6472 q → ¬ hit6483 q → ¬ hit6515 q → ¬ hit6580 q → ¬ hit8722 q → ¬ hit8736 q → ¬ hit8777 q → ¬ hit8877 q → False := by
  intro h68 h6472 h6483 h6515 h6580 h8722 h8736 h8777 h8877
  have failed := ctx.fail (.gain) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (fun term => ban73_n68 ctx.rows term h68)
  have failed := Or.resolve_left failed (fun term => ban74_n68 ctx.rows term h68)
  have failed := Or.resolve_left failed (fun term => ban75_n68 ctx.rows term h68)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed h6472
  have failed := Or.resolve_left failed h6483
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6515
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8722
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal147 : Deal := ![{9}, {0, 4, 6}, {1, 5}, {7, 10}]

private def tests147 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss147 (ctx : Setting q) : ¬ hit1343 q → ¬ hit2001 q → ¬ hit4972 q → ¬ hit4974 q → ¬ hit4986 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4995 q → ¬ hit8596 q → ¬ hit8621 q → False := by
  intro h1343 h2001 h4972 h4974 h4986 h4992 h4993 h4995 h8596 h8621
  have failed := ctx.fail (.gain) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed (fun term => ban4966_n4972 ctx.rows term h4972)
  have failed := Or.resolve_left failed h4972
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed (fun term => ban4976_n4974 ctx.rows term h4974)
  have failed := Or.resolve_left failed (fun term => ban4981_n4974 ctx.rows term h4974)
  have failed := Or.resolve_left failed (fun term => ban4984_n4972 ctx.rows term h4972)
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed (fun term => ban4988_n4974 ctx.rows term h4974)
  have failed := Or.resolve_left failed (fun term => ban4989_n4974 ctx.rows term h4974)
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed (fun term => ban8590_n8596 ctx.rows term h8596)
  have failed := Or.resolve_left failed h8596
  have failed := Or.resolve_left failed (fun term => ban8598_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed (fun term => ban8600_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed (fun term => ban8607_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed (fun term => ban8609_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed (fun term => ban8612_n8596 ctx.rows term h8596)
  have failed := Or.resolve_left failed (fun term => ban8613_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed (fun term => ban8615_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed (ban8618 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8620_n8621 ctx.rows term h8621)
  have failed := Or.resolve_left failed h8621
  exact failed

private def deal148 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests148 : List Test :=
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
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss148 (ctx : Setting q) : ¬ hit1155 q → ¬ hit5672 q → ¬ hit5677 q → ¬ hit5682 q → ¬ hit5697 q → ¬ hit5726 q → ¬ hit5728 q → ¬ hit5730 q → False := by
  intro h1155 h5672 h5677 h5682 h5697 h5726 h5728 h5730
  have failed := ctx.fail (.gain) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1154_n1155 ctx.rows term h1155)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (fun term => ban1156_n1155 ctx.rows term h1155)
  have failed := Or.resolve_left failed (fun term => ban1157_n1155 ctx.rows term h1155)
  have failed := Or.resolve_left failed (fun term => ban1160_n1155 ctx.rows term h1155)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5670_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed (fun term => ban5692_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5715_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (fun term => ban5721_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (ban5725 ctx.rows)
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal149 : Deal := ![{5, 7}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests149 : List Test :=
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
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss149 (ctx : Setting q) : ¬ hit1191 q → ¬ hit5672 q → ¬ hit5677 q → ¬ hit5682 q → ¬ hit5697 q → ¬ hit5726 q → ¬ hit5728 q → ¬ hit5730 q → False := by
  intro h1191 h5672 h5677 h5682 h5697 h5726 h5728 h5730
  have failed := ctx.fail (.gain) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1190_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (fun term => ban1192_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1193_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1197_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5670_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed (fun term => ban5692_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5697
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5715_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (fun term => ban5721_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (ban5725 ctx.rows)
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal150 : Deal := ![{3, 4, 6}, {0, 1, 2, 10}, {5, 7, 8}, {9}]

private def tests150 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss150 (ctx : Setting q) : ¬ hit972 q → ¬ hit977 q → ¬ hit979 q → ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit6254 q → ¬ hit8839 q → ¬ hit8872 q → ¬ hit8873 q → False := by
  intro h972 h977 h979 h982 h983 h985 h6254 h8839 h8872 h8873
  have failed := ctx.fail (.full) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (fun term => ban981_n979 ctx.rows term h979)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban6225 ctx.rows)
  have failed := Or.resolve_left failed (ban6230 ctx.rows)
  have failed := Or.resolve_left failed (ban6239 ctx.rows)
  have failed := Or.resolve_left failed (ban6252 ctx.rows)
  have failed := Or.resolve_left failed h6254
  have failed := Or.resolve_left failed (ban6257 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed h8872
  have failed := Or.resolve_left failed h8873
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal151 : Deal := ![{0, 1, 2, 4}, {7, 10}, {3, 6}, {9}]

private def tests151 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss151 (ctx : Setting q) : ¬ hit67 q → ¬ hit3511 q → ¬ hit3522 q → ¬ hit3552 q → ¬ hit5672 q → ¬ hit5675 q → ¬ hit5679 q → ¬ hit5694 q → ¬ hit5726 q → ¬ hit5728 q → ¬ hit5730 q → ¬ hit8720 q → ¬ hit8735 q → ¬ hit8776 q → False := by
  intro h67 h3511 h3522 h3552 h5672 h5675 h5679 h5694 h5726 h5728 h5730 h8720 h8735 h8776
  have failed := ctx.fail (.gain) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5670_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5675
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed (fun term => ban5692_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed h5694
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5715_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (fun term => ban5721_n5672 ctx.rows term h5672)
  have failed := Or.resolve_left failed (ban5725 ctx.rows)
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8720
  have failed := Or.resolve_left failed h8735
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8776
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
