import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastARows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{1, 2, 4, 5}, {0, 3}, {6, 7}, {8, 9}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5})]

theorem miss104 (ctx : Setting q) : ¬ hit141 q → ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit385 q → ¬ hit388 q → ¬ hit664 q → ¬ hit669 q → ¬ hit671 q → ¬ hit685 q → ¬ hit991 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1015 q → False := by
  intro h141 h378 h380 h381 h385 h388 h664 h669 h671 h685 h991 h999 h1001 h1015
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1015
  exact failed

private def deal105 : Deal := ![{8, 9}, {3, 4}, {6, 7}, {0, 2}]

private def tests105 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss105 (ctx : Setting q) : ¬ hit5 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → ¬ hit477 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1238 q → ¬ hit1239 q → False := by
  intro h5 h473 h474 h476 h477 h1228 h1229 h1230 h1231 h1233 h1234 h1235 h1238 h1239
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  exact failed

private def deal106 : Deal := ![{8, 9}, {3, 4}, {6, 7}, {0, 1}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss106 (ctx : Setting q) : ¬ hit5 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → ¬ hit477 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → False := by
  intro h5 h473 h474 h476 h477 h1176 h1177 h1178 h1179 h1181 h1182 h1185 h1186 h1187
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  exact failed

private def deal107 : Deal := ![{4, 5, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests107 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss107 (ctx : Setting q) : ¬ hit34 q → ¬ hit367 q → ¬ hit368 q → ¬ hit371 q → ¬ hit392 q → ¬ hit652 q → ¬ hit693 q → ¬ hit972 q → ¬ hit1025 q → False := by
  intro h34 h367 h368 h371 h392 h652 h693 h972 h1025
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  exact failed

private def deal108 : Deal := ![{6, 10}, {1, 8, 9}, {3, 4, 5}, {0, 2, 7}]

private def tests108 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss108 (ctx : Setting q) : ¬ hit41 q → ¬ hit55 q → ¬ hit56 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit784 q → ¬ hit799 q → ¬ hit800 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → False := by
  intro h41 h55 h56 h446 h447 h448 h449 h450 h451 h452 h453 h784 h799 h800 h1240 h1241 h1242 h1243 h1244 h1245 h1246 h1247
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  exact failed

private def deal109 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4, 9}]

private def tests109 : List Test :=
  [(0, {4, 9}),
    (0, {3, 9}),
    (0, {3, 4}),
    (1, {4, 9}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 9}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss109 (ctx : Setting q) : ¬ hit95 q → ¬ hit105 q → ¬ hit192 q → ¬ hit200 q → ¬ hit201 q → ¬ hit204 q → ¬ hit205 q → ¬ hit207 q → ¬ hit651 q → ¬ hit675 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → False := by
  intro h95 h105 h192 h200 h201 h204 h205 h207 h651 h675 h1324 h1325 h1326 h1327
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  exact failed

private def deal110 : Deal := ![{6, 10}, {0, 8}, {5, 7}, {2, 4}]

private def tests110 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss110 (ctx : Setting q) : ¬ hit260 q → ¬ hit937 q → ¬ hit1371 q → False := by
  intro h260 h937 h1371
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h1371
  exact failed

private def deal111 : Deal := ![{0, 1, 2}, {3, 5, 9, 10}, {6, 7}, {4, 8}]

private def tests111 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6}),
    (0, {3, 9, 10}),
    (0, {3, 5, 9}),
    (0, {3, 5, 10}),
    (0, {5, 9, 10}),
    (0, {7}),
    (1, {8}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (2, {8}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9, 10}),
    (2, {3, 5, 9}),
    (2, {3, 5, 10}),
    (2, {5, 9, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9, 10}),
    (3, {3, 5, 9}),
    (3, {3, 5, 10}),
    (3, {5, 9, 10}),
    (3, {7})]

theorem miss111 (ctx : Setting q) : ¬ hit106 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit676 q → ¬ hit680 q → ¬ hit681 q → ¬ hit692 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1069 q → ¬ hit1070 q → False := by
  intro h106 h114 h115 h119 h522 h524 h525 h526 h676 h680 h681 h692 h1057 h1059 h1060 h1062 h1064 h1065 h1066 h1069 h1070
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  exact failed

end Submission.Eleven.Solo.WestFastA

