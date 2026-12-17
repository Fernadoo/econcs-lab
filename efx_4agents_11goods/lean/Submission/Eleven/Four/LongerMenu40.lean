import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{5, 7, 8}, {3, 4, 10}, {0, 1, 2, 6}, {9}]

private def tests320 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss320 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2859 q → ¬ hit2869 q → ¬ hit3765 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit8839 q → ¬ hit8872 q → ¬ hit8873 q → False := by
  intro h1211 h1215 h1217 h1226 h1227 h2852 h2854 h2859 h2869 h3765 h3774 h3775 h8839 h8872 h8873
  have failed := ctx.fail (.full) deal320 tests320
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (fun term => ban1221_n1217 ctx.rows term h1217)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (fun term => ban1229_n1226 ctx.rows term h1226)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3778 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed (ban8740 ctx.rows)
  have failed := Or.resolve_left failed (ban8782 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed h8872
  have failed := Or.resolve_left failed h8873
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal321 : Deal := ![{5, 7, 8}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests321 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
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
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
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

theorem miss321 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1214 q → ¬ hit1216 q → ¬ hit1226 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit5599 q → ¬ hit5600 q → ¬ hit5603 q → ¬ hit8839 q → ¬ hit8872 q → ¬ hit8873 q → False := by
  intro h1211 h1214 h1216 h1226 h1228 h1230 h5599 h5600 h5603 h8839 h8872 h8873
  have failed := ctx.fail (.full) deal321 tests321
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (fun term => ban1220_n1216 ctx.rows term h1216)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1533 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5577_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5584_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5589_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5595_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5603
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

private def deal322 : Deal := ![{0, 1, 3, 10}, {2, 4, 5, 6}, {7, 8}, {9}]

private def tests322 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss322 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit147 q → ¬ hit150 q → ¬ hit152 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit6493 q → ¬ hit6525 q → ¬ hit6549 q → ¬ hit6552 q → ¬ hit8749 q → ¬ hit8791 q → ¬ hit8822 q → ¬ hit8825 q → ¬ hit8829 q → False := by
  intro h141 h142 h143 h147 h150 h152 h2623 h2624 h6493 h6525 h6549 h6552 h8749 h8791 h8822 h8825 h8829
  have failed := ctx.fail (.full) deal322 tests322
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed (ban6466 ctx.rows)
  have failed := Or.resolve_left failed (ban6474 ctx.rows)
  have failed := Or.resolve_left failed h6493
  have failed := Or.resolve_left failed h6525
  have failed := Or.resolve_left failed (ban6547 ctx.rows)
  have failed := Or.resolve_left failed h6549
  have failed := Or.resolve_left failed h6552
  have failed := Or.resolve_left failed (ban6570 ctx.rows)
  have failed := Or.resolve_left failed (ban8715 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed h8791
  have failed := Or.resolve_left failed h8822
  have failed := Or.resolve_left failed h8825
  have failed := Or.resolve_left failed h8829
  have failed := Or.resolve_left failed (ban8858 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal323 : Deal := ![{9}, {0, 1, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests323 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss323 (ctx : Setting q) : ¬ hit1319 q → ¬ hit1342 q → ¬ hit1625 q → ¬ hit1631 q → ¬ hit6307 q → ¬ hit6313 q → ¬ hit6323 q → ¬ hit8037 q → ¬ hit8045 q → ¬ hit8057 q → False := by
  intro h1319 h1342 h1625 h1631 h6307 h6313 h6323 h8037 h8045 h8057
  have failed := ctx.fail (.gain) deal323 tests323
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (fun term => ban1389_n1342 ctx.rows term h1342)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1622_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed (fun term => ban1623_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed (fun term => ban1624_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed (fun term => ban1626_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed (fun term => ban1627_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed (fun term => ban1628_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed (fun term => ban1629_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed (fun term => ban1630_n1625 ctx.rows term h1625)
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed (fun term => ban6297_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6303_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h6313
  have failed := Or.resolve_left failed (fun term => ban6315_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed h6323
  have failed := Or.resolve_left failed (ban6328 ctx.rows)
  have failed := Or.resolve_left failed (ban6336 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6344_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6345_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6348_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6351_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6352_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (ban6354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6355_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6357_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed h8045
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed h8057
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal324 : Deal := ![{0, 1, 4}, {7, 10}, {2, 3, 6}, {9}]

private def tests324 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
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
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {4}),
    (2, {5}),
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

theorem miss324 (ctx : Setting q) : ¬ hit164 q → ¬ hit3535 q → ¬ hit3566 q → ¬ hit3594 q → ¬ hit5241 q → ¬ hit5245 q → ¬ hit5252 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit8752 q → ¬ hit8794 q → False := by
  intro h164 h3535 h3566 h3594 h5241 h5245 h5252 h5262 h5263 h5264 h8752 h8794
  have failed := ctx.fail (.gain) deal324 tests324
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (fun term => ban165_n164 ctx.rows term h164)
  have failed := Or.resolve_left failed (fun term => ban166_n164 ctx.rows term h164)
  have failed := Or.resolve_left failed (fun term => ban169_n164 ctx.rows term h164)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3566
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
  have failed := Or.resolve_left failed h5245
  have failed := Or.resolve_left failed (fun term => ban5251_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed (fun term => ban5258_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed (fun term => ban5260_n5241 ctx.rows term h5241)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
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

private def deal325 : Deal := ![{0, 1, 4, 5}, {7, 10}, {2, 3, 6}, {9}]

private def tests325 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1}),
    (1, {1, 4, 5}),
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
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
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

theorem miss325 (ctx : Setting q) : ¬ hit172 q → ¬ hit3511 q → ¬ hit3536 q → ¬ hit3567 q → ¬ hit3594 q → ¬ hit5242 q → ¬ hit5243 q → ¬ hit5246 q → ¬ hit5253 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit8720 q → ¬ hit8722 q → ¬ hit8753 q → ¬ hit8795 q → False := by
  intro h172 h3511 h3536 h3567 h3594 h5242 h5243 h5246 h5253 h5262 h5263 h5264 h8720 h8722 h8753 h8795
  have failed := ctx.fail (.gain) deal325 tests325
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (fun term => ban173_n172 ctx.rows term h172)
  have failed := Or.resolve_left failed (fun term => ban174_n172 ctx.rows term h172)
  have failed := Or.resolve_left failed (fun term => ban175_n172 ctx.rows term h172)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3567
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
  have failed := Or.resolve_left failed (fun term => ban5240_n5242 ctx.rows term h5242)
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed (fun term => ban5251_n5242 ctx.rows term h5242)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed (fun term => ban5258_n5242 ctx.rows term h5242)
  have failed := Or.resolve_left failed (fun term => ban5260_n5242 ctx.rows term h5242)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed h8720
  have failed := Or.resolve_left failed h8722
  have failed := Or.resolve_left failed h8753
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8795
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

private def deal326 : Deal := ![{9}, {0, 1, 2, 8}, {6, 7}, {4, 5, 10}]

private def tests326 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss326 (ctx : Setting q) : ¬ hit1319 q → ¬ hit1335 q → ¬ hit1583 q → ¬ hit1589 q → ¬ hit6307 q → ¬ hit6312 q → ¬ hit6320 q → ¬ hit8037 q → ¬ hit8042 q → ¬ hit8054 q → False := by
  intro h1319 h1335 h1583 h1589 h6307 h6312 h6320 h8037 h8042 h8054
  have failed := ctx.fail (.gain) deal326 tests326
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed (fun term => ban1378_n1335 ctx.rows term h1335)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1585_n1583 ctx.rows term h1583)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1588_n1583 ctx.rows term h1583)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed (fun term => ban6297_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6299_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h6312
  have failed := Or.resolve_left failed (fun term => ban6315_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed h6320
  have failed := Or.resolve_left failed (ban6328 ctx.rows)
  have failed := Or.resolve_left failed (ban6336 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6344_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6345_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6348_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6351_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6352_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (ban6354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6355_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (fun term => ban6357_n6307 ctx.rows term h6307)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed h8054
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal327 : Deal := ![{9}, {1, 2, 6}, {3, 7, 8}, {4, 5, 10}]

private def tests327 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss327 (ctx : Setting q) : ¬ hit1432 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit2217 q → ¬ hit2221 q → ¬ hit2228 q → ¬ hit5851 q → ¬ hit8070 q → ¬ hit8071 q → False := by
  intro h1432 h1455 h1456 h2217 h2221 h2228 h5851 h8070 h8071
  have failed := ctx.fail (.gain) deal327 tests327
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2213_n2217 ctx.rows term h2217)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (fun term => ban2218_n2217 ctx.rows term h2217)
  have failed := Or.resolve_left failed (fun term => ban2219_n2217 ctx.rows term h2217)
  have failed := Or.resolve_left failed (fun term => ban2220_n2217 ctx.rows term h2217)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2223_n2221 ctx.rows term h2221)
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2225_n2217 ctx.rows term h2217)
  have failed := Or.resolve_left failed (fun term => ban2226_n2221 ctx.rows term h2221)
  have failed := Or.resolve_left failed (ban2227 ctx.rows)
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5844 ctx.rows)
  have failed := Or.resolve_left failed (ban5845 ctx.rows)
  have failed := Or.resolve_left failed h5851
  have failed := Or.resolve_left failed (ban5852 ctx.rows)
  have failed := Or.resolve_left failed (ban5853 ctx.rows)
  have failed := Or.resolve_left failed (ban5855 ctx.rows)
  have failed := Or.resolve_left failed (ban5857 ctx.rows)
  have failed := Or.resolve_left failed (ban5858 ctx.rows)
  have failed := Or.resolve_left failed (ban5860 ctx.rows)
  have failed := Or.resolve_left failed (ban5861 ctx.rows)
  have failed := Or.resolve_left failed (ban5862 ctx.rows)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8050 ctx.rows)
  have failed := Or.resolve_left failed (ban8058 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed (ban8065 ctx.rows)
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8070
  have failed := Or.resolve_left failed h8071
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
