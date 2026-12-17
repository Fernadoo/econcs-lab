import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{1, 8}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests136 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss136 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1546 q → ¬ hit1548 q → False := by
  intro h240 h241 h242 h243 h1539 h1541 h1546 h1548
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  exact failed

private def deal137 : Deal := ![{0, 3}, {4, 6}, {1, 7, 10}, {8, 9}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {7, 10}),
    (2, {6, 7}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {7, 10})]

theorem miss137 (ctx : Setting q) : ¬ hit182 q → ¬ hit185 q → ¬ hit192 q → ¬ hit200 q → ¬ hit585 q → ¬ hit586 q → ¬ hit589 q → ¬ hit602 q → ¬ hit1261 q → ¬ hit1405 q → ¬ hit1428 q → False := by
  intro h182 h185 h192 h200 h585 h586 h589 h602 h1261 h1405 h1428
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1428
  exact failed

private def deal138 : Deal := ![{0, 7}, {6, 10}, {1, 8}, {2, 3, 5}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9})]

theorem miss138 (ctx : Setting q) : ¬ hit214 q → ¬ hit224 q → ¬ hit227 q → ¬ hit230 q → ¬ hit1231 q → ¬ hit1235 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1713 q → False := by
  intro h214 h224 h227 h230 h1231 h1235 h1238 h1239 h1713
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1713
  exact failed

private def deal139 : Deal := ![{0, 7}, {6, 10}, {2, 3, 4}, {8, 9}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss139 (ctx : Setting q) : ¬ hit214 q → ¬ hit222 q → ¬ hit225 q → ¬ hit227 q → ¬ hit1307 q → ¬ hit1414 q → ¬ hit1417 q → False := by
  intro h214 h222 h225 h227 h1307 h1414 h1417
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1417
  exact failed

private def deal140 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 5}, {7, 8}]

private def tests140 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss140 (ctx : Setting q) : ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1763 q → ¬ hit1765 q → ¬ hit1770 q → ¬ hit1773 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1781 q → False := by
  intro h1263 h1264 h1265 h1266 h1267 h1268 h1269 h1270 h1271 h1272 h1273 h1763 h1765 h1770 h1773 h1777 h1779 h1781
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1781
  exact failed

private def deal141 : Deal := ![{0, 7}, {2, 3, 4, 5}, {1, 6, 10}, {8, 9}]

private def tests141 : List Test :=
  [(0, {6, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (2, {6, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss141 (ctx : Setting q) : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit217 q → ¬ hit223 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit905 q → ¬ hit911 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1379 q → ¬ hit1397 q → ¬ hit1409 q → ¬ hit1415 q → ¬ hit1418 q → ¬ hit1419 q → False := by
  intro h213 h214 h215 h217 h223 h226 h228 h229 h905 h911 h1256 h1257 h1258 h1379 h1397 h1409 h1415 h1418 h1419
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1394 ctx.rows)
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  exact failed

private def deal142 : Deal := ![{0, 4}, {1, 3, 5}, {6, 7}, {8, 9}]

private def tests142 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss142 (ctx : Setting q) : ¬ hit95 q → ¬ hit96 q → ¬ hit100 q → ¬ hit101 q → ¬ hit754 q → ¬ hit1031 q → ¬ hit1037 q → ¬ hit1398 q → ¬ hit1404 q → False := by
  intro h95 h96 h100 h101 h754 h1031 h1037 h1398 h1404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  exact failed

private def deal143 : Deal := ![{3, 4, 5}, {8, 10}, {6, 7}, {0, 2, 9}]

private def tests143 : List Test :=
  [(0, {0, 9}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss143 (ctx : Setting q) : ¬ hit297 q → ¬ hit309 q → ¬ hit509 q → ¬ hit512 q → ¬ hit515 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit1020 q → ¬ hit1045 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → False := by
  intro h297 h309 h509 h512 h515 h526 h527 h528 h529 h1020 h1045 h1570 h1571 h1572 h1573
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  exact failed

end Submission.Eleven.Solo.SouthFastD

