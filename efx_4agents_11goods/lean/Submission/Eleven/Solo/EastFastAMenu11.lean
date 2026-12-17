import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastARows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{4, 5, 6}, {2, 3}, {8, 9}, {0, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss88 (ctx : Setting q) : ¬ hit12 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit540 q → ¬ hit542 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit597 q → ¬ hit629 q → ¬ hit1031 q → ¬ hit1050 q → False := by
  intro h12 h533 h534 h535 h537 h538 h540 h542 h543 h545 h546 h597 h629 h1031 h1050
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  exact failed

private def deal89 : Deal := ![{0, 1, 2}, {8, 9}, {4, 5, 6, 7}, {3, 10}]

private def tests89 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {3}),
    (0, {5, 6, 7}),
    (1, {10}),
    (1, {4, 6, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (1, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {8}),
    (3, {9}),
    (3, {4, 6, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 6, 7})]

theorem miss89 (ctx : Setting q) : ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit69 q → ¬ hit107 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit123 q → ¬ hit131 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit1173 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1185 q → False := by
  intro h52 h54 h55 h69 h107 h111 h113 h114 h119 h120 h122 h123 h131 h1167 h1169 h1173 h1175 h1176 h1179 h1180 h1185
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1185
  exact failed

private def deal90 : Deal := ![{0, 1, 2}, {4, 5, 6, 7}, {8, 9}, {3, 10}]

private def tests90 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {3}),
    (0, {5, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (2, {10}),
    (2, {4, 6, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5, 6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 6, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit69 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit598 q → ¬ hit600 q → ¬ hit601 q → ¬ hit630 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit1173 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1185 q → False := by
  intro h52 h54 h55 h69 h235 h236 h238 h239 h240 h241 h598 h600 h601 h630 h1167 h1169 h1173 h1175 h1176 h1179 h1180 h1185
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1185
  exact failed

private def deal91 : Deal := ![{2, 5, 6}, {3, 4}, {8, 9}, {0, 10}]

private def tests91 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5}),
    (1, {5, 6}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5}),
    (2, {5, 6}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss91 (ctx : Setting q) : ¬ hit103 q → ¬ hit396 q → ¬ hit399 q → ¬ hit402 q → ¬ hit404 q → ¬ hit412 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit424 q → ¬ hit624 q → ¬ hit626 q → ¬ hit629 q → ¬ hit1047 q → ¬ hit1050 q → False := by
  intro h103 h396 h399 h402 h404 h412 h418 h419 h420 h422 h424 h624 h626 h629 h1047 h1050
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  exact failed

private def deal92 : Deal := ![{6, 10}, {0, 7}, {8, 9}, {3, 5}]

private def tests92 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss92 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → False := by
  intro h293 h294 h295 h296 h297 h298 h299 h300 h301 h1218 h1219 h1220 h1221 h1222 h1223 h1224 h1225 h1226
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  exact failed

private def deal93 : Deal := ![{6, 10}, {0, 7}, {8, 9}, {3, 4}]

private def tests93 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss93 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1197 q → False := by
  intro h293 h294 h295 h296 h297 h298 h299 h300 h301 h1189 h1190 h1191 h1192 h1193 h1194 h1195 h1196 h1197
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  exact failed

private def deal94 : Deal := ![{0, 1, 4}, {3, 10}, {6, 7}, {8, 9}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss94 (ctx : Setting q) : ¬ hit40 q → ¬ hit372 q → ¬ hit374 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit395 q → ¬ hit735 q → ¬ hit744 q → ¬ hit925 q → ¬ hit937 q → False := by
  intro h40 h372 h374 h381 h383 h384 h385 h387 h388 h390 h395 h735 h744 h925 h937
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  exact failed

private def deal95 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 5}]

private def tests95 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss95 (ctx : Setting q) : ¬ hit112 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit1207 q → ¬ hit1211 q → ¬ hit1214 q → ¬ hit1216 q → False := by
  intro h112 h119 h120 h122 h125 h126 h127 h1207 h1211 h1214 h1216
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1216
  exact failed

end Submission.Eleven.Solo.EastFastA

