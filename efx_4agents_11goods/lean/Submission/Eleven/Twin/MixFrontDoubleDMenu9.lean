import Submission.Eleven.Twin.MixFrontDoubleDSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{3, 4}, {5, 6, 7}, {8, 9}, {0, 1, 10}]

private def tests72 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss72 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit232 q → ¬ hit233 q → ¬ hit244 q → ¬ hit256 q → ¬ hit258 q → ¬ hit260 q → ¬ hit262 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit930 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit975 q → ¬ hit976 q → ¬ hit1374 q → ¬ hit1375 q → False := by
  intro h212 h214 h215 h216 h217 h218 h219 h220 h232 h233 h244 h256 h258 h260 h262 h925 h926 h927 h928 h930 h933 h934 h935 h975 h976 h1374 h1375
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  exact failed

private def deal73 : Deal := ![{3, 4}, {0, 2, 5, 10}, {1, 6, 7}, {8, 9}]

private def tests73 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 2, 10}),
    (0, {0, 2, 5}),
    (0, {0, 5, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 2, 10}),
    (2, {0, 2, 5}),
    (2, {0, 5, 10}),
    (2, {3}),
    (2, {2, 5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 2, 10}),
    (3, {0, 2, 5}),
    (3, {0, 5, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 5, 10})]

theorem miss73 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit217 q → ¬ hit224 q → ¬ hit225 q → ¬ hit228 q → ¬ hit234 q → ¬ hit243 q → ¬ hit251 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1081 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1294 q → ¬ hit1300 q → ¬ hit1325 q → False := by
  intro h212 h214 h217 h224 h225 h228 h234 h243 h251 h680 h681 h682 h683 h684 h686 h1073 h1074 h1076 h1081 h1290 h1291 h1294 h1300 h1325
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed h1325
  exact failed

private def deal74 : Deal := ![{3, 4}, {0, 2, 10}, {1, 5, 6, 7}, {8, 9}]

private def tests74 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {2, 10}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {3}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (3, {4}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {3}),
    (3, {2, 10}),
    (3, {5, 6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit219 q → ¬ hit223 q → ¬ hit235 q → ¬ hit241 q → ¬ hit242 q → ¬ hit247 q → ¬ hit259 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit679 q → ¬ hit1301 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1332 q → False := by
  intro h212 h214 h219 h223 h235 h241 h242 h247 h259 h668 h669 h670 h672 h673 h674 h675 h679 h1301 h1310 h1311 h1332
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr (.inr rfl)))))) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1332
  exact failed

private def deal75 : Deal := ![{1, 4}, {0, 3, 10}, {6, 7}, {8, 9}]

private def tests75 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit667 q → ¬ hit1006 q → ¬ hit1013 q → ¬ hit1288 q → ¬ hit1314 q → False := by
  intro h179 h180 h181 h183 h667 h1006 h1013 h1288 h1314
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1314
  exact failed

private def deal76 : Deal := ![{2, 3, 7}, {4, 6}, {8, 9}, {0, 1, 10}]

private def tests76 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {3, 7}),
    (3, {2, 3}),
    (3, {2, 7})]

theorem miss76 (ctx : Setting q) : ¬ hit400 q → ¬ hit401 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit508 q → ¬ hit510 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit520 q → ¬ hit966 q → ¬ hit970 q → ¬ hit1368 q → ¬ hit1371 q → False := by
  intro h400 h401 h403 h404 h405 h406 h407 h408 h409 h410 h500 h501 h502 h504 h508 h510 h514 h515 h516 h517 h520 h966 h970 h1368 h1371
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  exact failed

private def deal77 : Deal := ![{6, 9}, {3, 4, 5}, {2, 8}, {0, 1, 10}]

private def tests77 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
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

theorem miss77 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit1159 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → False := by
  intro h20 h21 h22 h23 h24 h25 h26 h1159 h1162 h1165 h1166 h1169 h1171 h1172
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  exact failed

private def deal78 : Deal := ![{3, 9}, {4, 6}, {7, 8}, {0, 1, 10}]

private def tests78 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss78 (ctx : Setting q) : ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit504 q → ¬ hit508 q → ¬ hit512 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → False := by
  intro h208 h209 h210 h211 h504 h508 h512 h1252 h1253 h1254 h1255
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  exact failed

private def deal79 : Deal := ![{3, 4}, {2, 9}, {6, 7}, {0, 1, 10}]

private def tests79 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss79 (ctx : Setting q) : ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit232 q → ¬ hit233 q → ¬ hit244 q → ¬ hit256 q → ¬ hit262 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → False := by
  intro h212 h214 h215 h216 h218 h219 h220 h232 h233 h244 h256 h262 h824 h825 h826 h827 h828 h829 h830 h831 h832 h833 h834 h835
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  exact failed

end Submission.Eleven.Twin.MixFrontDoubleD
