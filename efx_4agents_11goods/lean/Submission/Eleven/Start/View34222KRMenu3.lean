import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Start.View34222KRRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View34222KR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {1, 4, 10}, {7, 8}, {0, 2, 5}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss24 (ctx : Setting q) : ¬ hit144 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit364 q → ¬ hit365 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit998 q → ¬ hit1098 q → ¬ hit1106 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False := by
  intro h144 h360 h361 h362 h364 h365 h368 h369 h370 h998 h1098 h1106 h1110 h1111 h1115 h1119 h1122 h1123
  have failed := ctx.fail .gain deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  exact failed

private def deal25 : Deal := ![{1, 2, 4, 6}, {9}, {7, 8}, {0, 5, 10}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss25 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit657 q → ¬ hit663 q → ¬ hit665 q → ¬ hit670 q → ¬ hit678 q → ¬ hit699 q → ¬ hit995 q → ¬ hit1001 q → ¬ hit1015 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → False := by
  intro h61 h62 h63 h64 h657 h663 h665 h670 h678 h699 h995 h1001 h1015 h1163 h1164 h1166 h1169 h1170 h1171 h1173 h1174 h1175
  have failed := ctx.fail .gain deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  exact failed

private def deal26 : Deal := ![{9}, {0, 2, 6}, {3, 4, 10}, {7, 8}]

private def tests26 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss26 (ctx : Setting q) : ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1378 q → False := by
  intro h286 h287 h288 h289 h290 h291 h292 h293 h294 h295 h296 h1378
  have failed := ctx.fail .gain deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1391 ctx.rows)
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed (ban1413 ctx.rows)
  exact failed

private def deal27 : Deal := ![{9}, {3, 5, 6, 10}, {7, 8}, {0, 4}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss27 (ctx : Setting q) : ¬ hit173 q → ¬ hit177 q → ¬ hit190 q → ¬ hit499 q → ¬ hit504 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit1025 q → ¬ hit1029 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → False := by
  intro h173 h177 h190 h499 h504 h508 h509 h510 h511 h1025 h1029 h1138 h1139 h1141 h1142 h1144 h1145 h1147 h1148 h1149 h1150 h1151 h1152
  have failed := ctx.fail .gain deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  exact failed

private def deal28 : Deal := ![{9}, {1, 7}, {3, 4, 10}, {0, 2, 5}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss28 (ctx : Setting q) : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False := by
  intro h392 h393 h394 h395 h396 h397 h398 h399 h400 h401 h402 h403 h404 h405 h406 h1106 h1107 h1108 h1110 h1111 h1115 h1119 h1122 h1123
  have failed := ctx.fail .gain deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  exact failed

private def deal29 : Deal := ![{9}, {1, 6, 10}, {7, 8}, {0, 2, 5}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss29 (ctx : Setting q) : ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1106 q → ¬ hit1110 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → False := by
  intro h381 h382 h383 h385 h386 h387 h389 h390 h391 h1106 h1110 h1115 h1116 h1119 h1122 h1123
  have failed := ctx.fail .gain deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1101 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  exact failed

private def deal30 : Deal := ![{9}, {2, 3, 10}, {7, 8}, {0, 1, 5}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss30 (ctx : Setting q) : ¬ hit155 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit1008 q → False := by
  intro h155 h436 h437 h438 h439 h440 h441 h442 h443 h444 h445 h446 h1008
  have failed := ctx.fail .gain deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  exact failed

private def deal31 : Deal := ![{9}, {2, 4, 6, 10}, {7, 8}, {0, 1, 5}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4, 10}),
    (0, {2, 4, 6}),
    (0, {2, 6, 10}),
    (0, {4, 6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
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
    (2, {2, 4, 10}),
    (2, {2, 4, 6}),
    (2, {2, 6, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {2, 4, 6}),
    (3, {2, 6, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss31 (ctx : Setting q) : ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit185 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit1014 q → ¬ hit1015 q → False := by
  intro h161 h162 h167 h185 h447 h448 h449 h450 h451 h452 h453 h454 h455 h456 h1014 h1015
  have failed := ctx.fail .gain deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  exact failed

end Submission.Eleven.Start.View34222KR

