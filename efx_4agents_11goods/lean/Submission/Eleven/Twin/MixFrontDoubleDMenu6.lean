import Submission.Eleven.Twin.MixFrontDoubleDSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{0, 4}, {6, 10}, {2, 3, 5}, {8, 9}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss48 (ctx : Setting q) : ¬ hit33 q → ¬ hit39 q → ¬ hit41 q → ¬ hit43 q → ¬ hit588 q → ¬ hit589 q → ¬ hit1205 q → ¬ hit1322 q → ¬ hit1324 q → False := by
  intro h33 h39 h41 h43 h588 h589 h1205 h1322 h1324
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  exact failed

private def deal49 : Deal := ![{0, 1, 2}, {6, 10}, {3, 5, 7}, {8, 9}]

private def tests49 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss49 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit87 q → ¬ hit585 q → ¬ hit593 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1317 q → ¬ hit1333 q → False := by
  intro h81 h82 h87 h585 h593 h1148 h1149 h1150 h1151 h1317 h1333
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1333
  exact failed

private def deal50 : Deal := ![{3, 4}, {6, 10}, {0, 2, 5}, {8, 9}]

private def tests50 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {2, 5})]

theorem miss50 (ctx : Setting q) : ¬ hit221 q → ¬ hit223 q → ¬ hit227 q → ¬ hit250 q → ¬ hit567 q → ¬ hit589 q → ¬ hit1055 q → ¬ hit1293 q → ¬ hit1324 q → False := by
  intro h221 h223 h227 h250 h567 h589 h1055 h1293 h1324
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1324
  exact failed

private def deal51 : Deal := ![{3, 4, 5}, {6, 8}, {2, 9}, {0, 1, 10}]

private def tests51 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss51 (ctx : Setting q) : ¬ hit530 q → ¬ hit531 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → False := by
  intro h530 h531 h533 h534 h535 h536 h1176 h1177 h1178 h1179 h1180 h1181 h1182
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  exact failed

private def deal52 : Deal := ![{2, 3, 4}, {6, 10}, {0, 1, 5, 7}, {8, 9}]

private def tests52 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0, 1, 5}),
    (0, {0, 1, 7}),
    (0, {0, 5, 7}),
    (0, {1, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1, 5}),
    (1, {0, 1, 7}),
    (1, {0, 5, 7}),
    (1, {1, 5, 7}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 7}),
    (3, {0, 5, 7}),
    (3, {1, 5, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss52 (ctx : Setting q) : ¬ hit391 q → ¬ hit392 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit562 q → ¬ hit568 q → ¬ hit579 q → ¬ hit587 q → ¬ hit588 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1295 q → ¬ hit1311 q → ¬ hit1319 q → ¬ hit1322 q → False := by
  intro h391 h392 h394 h396 h397 h398 h399 h562 h568 h579 h587 h588 h1036 h1037 h1039 h1040 h1041 h1042 h1286 h1287 h1295 h1311 h1319 h1322
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1322
  exact failed

private def deal53 : Deal := ![{0, 1, 2, 7}, {4, 5, 10}, {3, 6}, {8, 9}]

private def tests53 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {5, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit93 q → ¬ hit94 q → ¬ hit97 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1276 q → ¬ hit1287 q → ¬ hit1292 q → ¬ hit1308 q → ¬ hit1330 q → False := by
  intro h93 h94 h97 h522 h523 h524 h525 h526 h527 h528 h529 h1139 h1140 h1141 h1142 h1143 h1144 h1145 h1146 h1147 h1276 h1287 h1292 h1308 h1330
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h1330
  exact failed

private def deal54 : Deal := ![{3, 4}, {6, 10}, {8, 9}, {0, 5}]

private def tests54 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss54 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit232 q → ¬ hit244 q → ¬ hit256 q → ¬ hit262 q → ¬ hit1387 q → False := by
  intro h212 h214 h215 h216 h218 h232 h244 h256 h262 h1387
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1387
  exact failed

private def deal55 : Deal := ![{3, 4, 5}, {6, 10}, {7, 9}, {0, 1, 8}]

private def tests55 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 8}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 8}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 8}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 8}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss55 (ctx : Setting q) : ¬ hit271 q → ¬ hit280 q → ¬ hit558 q → ¬ hit571 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → False := by
  intro h271 h280 h558 h571 h1256 h1258 h1259 h1260 h1262 h1263 h1265 h1266 h1267 h1269 h1270 h1271 h1272 h1273
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban555 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed (ban1355 ctx.rows)
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  exact failed

end Submission.Eleven.Twin.MixFrontDoubleD
