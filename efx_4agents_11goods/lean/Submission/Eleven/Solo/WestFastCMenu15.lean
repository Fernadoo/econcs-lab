import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{6, 10}, {0, 4}, {2, 3, 5}, {8, 9}]

private def tests120 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss120 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit603 q → ¬ hit605 q → ¬ hit619 q → ¬ hit620 q → ¬ hit1073 q → ¬ hit1120 q → ¬ hit1121 q → False := by
  intro h112 h113 h603 h605 h619 h620 h1073 h1120 h1121
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal121 : Deal := ![{6, 10}, {4, 8}, {3, 9}, {0, 5}]

private def tests121 : List Test :=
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
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss121 (ctx : Setting q) : ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit481 q → ¬ hit483 q → ¬ hit485 q → ¬ hit487 q → ¬ hit1029 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → False := by
  intro h475 h476 h477 h478 h481 h483 h485 h487 h1029 h1257 h1259 h1260 h1261 h1262 h1263 h1264 h1265 h1266
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal121 tests121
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
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  exact failed

private def deal122 : Deal := ![{6, 10}, {0, 5}, {1, 3, 4}, {8, 9}]

private def tests122 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss122 (ctx : Setting q) : ¬ hit99 q → ¬ hit100 q → ¬ hit719 q → ¬ hit720 q → ¬ hit727 q → ¬ hit728 q → ¬ hit730 q → ¬ hit1024 q → ¬ hit1102 q → ¬ hit1104 q → False := by
  intro h99 h100 h719 h720 h727 h728 h730 h1024 h1102 h1104
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  exact failed

private def deal123 : Deal := ![{6, 10}, {0, 3}, {4, 5, 9}, {2, 8}]

private def tests123 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss123 (ctx : Setting q) : ¬ hit86 q → ¬ hit116 q → ¬ hit675 q → ¬ hit676 q → ¬ hit679 q → ¬ hit693 q → ¬ hit894 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1451 q → False := by
  intro h86 h116 h675 h676 h679 h693 h894 h1438 h1439 h1440 h1441 h1442 h1443 h1444 h1448 h1449 h1451
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1451
  exact failed

private def deal124 : Deal := ![{6, 10}, {3, 4, 5}, {0, 9}, {1, 8}]

private def tests124 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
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
    (1, {1}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss124 (ctx : Setting q) : ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1282 q → False := by
  intro h995 h996 h997 h998 h1270 h1271 h1272 h1273 h1276 h1277 h1278 h1279 h1281 h1282
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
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
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  exact failed

private def deal125 : Deal := ![{8, 10}, {0, 5}, {3, 6}, {4, 9}]

private def tests125 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss125 (ctx : Setting q) : ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit18 q → ¬ hit22 q → ¬ hit719 q → ¬ hit720 q → ¬ hit1044 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → False := by
  intro h5 h6 h8 h9 h18 h22 h719 h720 h1044 h1162 h1165 h1166 h1169 h1171 h1172 h1173 h1174
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  exact failed

private def deal126 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {3, 5, 9}]

private def tests126 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 9}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {8, 9})]

theorem miss126 (ctx : Setting q) : ¬ hit237 q → ¬ hit239 q → ¬ hit241 q → ¬ hit244 q → ¬ hit584 q → ¬ hit601 q → ¬ hit970 q → ¬ hit986 q → ¬ hit1434 q → False := by
  intro h237 h239 h241 h244 h584 h601 h970 h986 h1434
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h1434
  exact failed

private def deal127 : Deal := ![{6, 10}, {0, 9}, {3, 4, 5}, {1, 8}]

private def tests127 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss127 (ctx : Setting q) : ¬ hit551 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit1267 q → ¬ hit1271 q → ¬ hit1277 q → ¬ hit1278 q → False := by
  intro h551 h555 h556 h557 h1267 h1271 h1277 h1278
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  exact failed

end Submission.Eleven.Solo.WestFastC

