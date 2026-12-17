import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{6, 10}, {0, 2, 9}, {3, 4, 5}, {1, 8}]

private def tests136 : List Test :=
  [(0, {4, 5}),
    (0, {0, 9}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 9}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9})]

theorem miss136 (ctx : Setting q) : ¬ hit90 q → ¬ hit110 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1267 q → ¬ hit1271 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1280 q → False := by
  intro h90 h110 h707 h708 h709 h710 h1031 h1039 h1267 h1271 h1274 h1275 h1277 h1278 h1280
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1280
  exact failed

private def deal137 : Deal := ![{2, 8}, {0, 10}, {1, 6}, {3, 7}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss137 (ctx : Setting q) : ¬ hit403 q → ¬ hit1017 q → ¬ hit1435 q → False := by
  intro h403 h1017 h1435
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1435
  exact failed

private def deal138 : Deal := ![{6, 10}, {0, 2, 9}, {3, 4, 5}, {7, 8}]

private def tests138 : List Test :=
  [(0, {4, 5}),
    (0, {0, 9}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 9}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9})]

theorem miss138 (ctx : Setting q) : ¬ hit90 q → ¬ hit110 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1550 q → ¬ hit1554 q → ¬ hit1557 q → ¬ hit1559 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → False := by
  intro h90 h110 h707 h708 h709 h710 h1031 h1039 h1550 h1554 h1557 h1559 h1564 h1565 h1567
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  exact failed

private def deal139 : Deal := ![{6, 10}, {5, 8}, {1, 3}, {0, 4}]

private def tests139 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss139 (ctx : Setting q) : ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit885 q → ¬ hit1023 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → False := by
  intro h876 h877 h878 h879 h880 h881 h882 h884 h885 h1023 h1224 h1226 h1227 h1228 h1229 h1230 h1231 h1232 h1233
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  exact failed

private def deal140 : Deal := ![{1, 3, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests140 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss140 (ctx : Setting q) : ¬ hit303 q → ¬ hit959 q → ¬ hit960 q → ¬ hit1102 q → ¬ hit1104 q → False := by
  intro h303 h959 h960 h1102 h1104
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  exact failed

private def deal141 : Deal := ![{1, 8}, {0, 10}, {2, 6}, {3, 4}]

private def tests141 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss141 (ctx : Setting q) : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit243 q → ¬ hit245 q → ¬ hit1066 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → False := by
  intro h231 h232 h233 h235 h236 h238 h243 h245 h1066 h1400 h1401 h1402 h1403 h1404 h1405 h1406 h1407 h1408
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  exact failed

private def deal142 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 9}, {7, 8}]

private def tests142 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 9}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 9}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 9}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 9}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 9}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 9}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss142 (ctx : Setting q) : ¬ hit90 q → ¬ hit98 q → ¬ hit844 q → ¬ hit852 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1568 q → False := by
  intro h90 h98 h844 h852 h999 h1000 h1001 h1002 h1553 h1554 h1555 h1556 h1557 h1558 h1560 h1561 h1563 h1564 h1565 h1566 h1568
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  exact failed

private def deal143 : Deal := ![{2, 3, 4}, {0, 5, 10}, {6, 7}, {1, 8, 9}]

private def tests143 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss143 (ctx : Setting q) : ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit735 q → ¬ hit737 q → ¬ hit738 q → ¬ hit923 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit977 q → ¬ hit980 q → ¬ hit988 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → False := by
  intro h408 h409 h410 h412 h413 h414 h415 h416 h735 h737 h738 h923 h954 h955 h956 h977 h980 h988 h1284 h1285 h1287 h1288 h1289
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestFastC

