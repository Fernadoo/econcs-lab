import Submission.Eleven.Pair.ReverseLateBansA
import Submission.Eleven.Pair.ReverseLateBansB
import Submission.Eleven.Pair.ReverseLateBansC
import Submission.Eleven.Pair.ReverseLateBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Later

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Exchange.Rule) (offer : Deal) (tests : List Test), kind.legal offer →
    Exchange.Checks kind offer tests → Clause q offer tests
  high0 : ¬ hit201 q → ¬ hit218 q → False
  high1 : ¬ hit201 q → ¬ hit1447 q → False

variable {q : Rates}

private theorem miss0 (ctx : Setting q) : ¬ hit201 q → ¬ hit218 q → False := ctx.high0
private theorem miss1 (ctx : Setting q) : ¬ hit201 q → ¬ hit1447 q → False := ctx.high1

private def deal2 : Deal := ![{8, 9}, {0, 1, 2, 10}, {3, 4}, {6, 7}]

private def tests2 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3})]

private theorem miss2 (ctx : Setting q) : ¬ hit324 q → ¬ hit326 q → ¬ hit329 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit359 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1191 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → False := by
  intro h324 h326 h329 h335 h336 h337 h341 h351 h359 h1170 h1171 h1172 h1173 h1174 h1191 h1198 h1200 h1202 h1204 h1205 h1206 h1207 h1208
  have failed := ctx.fail .rank deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  exact failed

private def deal3 : Deal := ![{8, 9}, {0, 1, 2, 10}, {3, 4, 5}, {6, 7}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss3 (ctx : Setting q) : ¬ hit324 q → ¬ hit327 q → ¬ hit329 q → ¬ hit335 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit361 q → ¬ hit363 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1192 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1210 q → False := by
  intro h324 h327 h329 h335 h337 h341 h351 h361 h363 h1178 h1179 h1180 h1181 h1182 h1192 h1198 h1200 h1202 h1204 h1205 h1207 h1209 h1210
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  exact failed

private def deal4 : Deal := ![{8, 9}, {3, 4, 5}, {0, 1, 2, 10}, {6, 7}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss4 (ctx : Setting q) : ¬ hit324 q → ¬ hit327 q → ¬ hit329 q → ¬ hit335 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit361 q → ¬ hit363 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1192 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit1210 q → False := by
  intro h324 h327 h329 h335 h337 h341 h351 h361 h363 h1024 h1026 h1027 h1029 h1031 h1033 h1034 h1192 h1198 h1200 h1202 h1204 h1205 h1207 h1209 h1210
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {6, 7}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss5 (ctx : Setting q) : ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1211 q → False := by
  intro h1115 h1116 h1117 h1120 h1129 h1130 h1131 h1139 h1191 h1195 h1198 h1199 h1201 h1203 h1205 h1206 h1211
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1211
  exact failed

private def deal6 : Deal := ![{6, 7}, {0, 1, 2, 10}, {4, 5}, {8, 9}]

private def tests6 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss6 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → False := by
  intro h1 h4 h10 h11 h13 h16 h23 h30 h32 h903 h904 h905 h906 h907
  have failed := ctx.fail .rank deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  exact failed

private def deal7 : Deal := ![{6, 7}, {0, 1, 2, 10}, {3, 4}, {8, 9}]

private def tests7 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3})]

private theorem miss7 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → False := by
  intro h1 h10 h11 h13 h16 h23 h30 h32 h33 h1170 h1171 h1172 h1173 h1174
  have failed := ctx.fail .rank deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  exact failed

private def deal8 : Deal := ![{6, 7}, {0, 1, 2, 5}, {4, 10}, {8, 9}]

private def tests8 : List Test :=
  [(0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {10})]

private theorem miss8 (ctx : Setting q) : ¬ hit1 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit14 q → ¬ hit21 q → ¬ hit30 q → ¬ hit32 q → ¬ hit39 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → False := by
  intro h1 h9 h10 h11 h14 h21 h30 h32 h39 h1461 h1465 h1475
  have failed := ctx.fail .rank deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal9 : Deal := ![{6, 7}, {3, 4, 5}, {0, 1, 2, 10}, {8, 9}]

private def tests9 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss9 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1024 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1490 q → ¬ hit1492 q → False := by
  intro h2 h10 h13 h16 h23 h30 h32 h34 h35 h1024 h1026 h1027 h1029 h1031 h1033 h1034 h1490 h1492
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss10 (ctx : Setting q) : ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit837 q → ¬ hit1490 q → ¬ hit1492 q → False := by
  intro h221 h222 h223 h224 h225 h226 h227 h837 h1490 h1492
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal11 : Deal := ![{3, 4, 5}, {0, 1, 2, 10}, {6, 7}, {8, 9}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss11 (ctx : Setting q) : ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit837 q → ¬ hit1490 q → ¬ hit1492 q → False := by
  intro h377 h378 h379 h380 h381 h382 h383 h384 h837 h1490 h1492
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal12 : Deal := ![{6, 7}, {4, 5}, {0, 1, 2, 10}, {3, 8, 9}]

private def tests12 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8, 9}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8, 9}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss12 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit31 q → ¬ hit36 q → ¬ hit37 q → ¬ hit446 q → ¬ hit449 q → ¬ hit450 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1030 q → ¬ hit1035 q → ¬ hit1036 q → False := by
  intro h1 h4 h10 h13 h16 h23 h31 h36 h37 h446 h449 h450 h1024 h1025 h1027 h1030 h1035 h1036
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 6, 7}, {0, 1, 2, 5}, {4, 10}, {8, 9}]

private def tests13 : List Test :=
  [(0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss13 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit372 q → ¬ hit374 q → ¬ hit375 q → ¬ hit585 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → ¬ hit1489 q → ¬ hit1491 q → False := by
  intro h365 h367 h368 h370 h372 h374 h375 h585 h594 h595 h1447 h1461 h1465 h1475 h1489 h1491
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss14 (ctx : Setting q) : ¬ hit228 q → ¬ hit229 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit237 q → ¬ hit238 q → ¬ hit438 q → ¬ hit443 q → ¬ hit826 q → ¬ hit831 q → ¬ hit1469 q → ¬ hit1479 q → False := by
  intro h228 h229 h232 h233 h235 h237 h238 h438 h443 h826 h831 h1469 h1479
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1479
  exact failed

private def deal15 : Deal := ![{0, 2, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss15 (ctx : Setting q) : ¬ hit247 q → ¬ hit248 q → ¬ hit251 q → ¬ hit252 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit438 q → ¬ hit444 q → ¬ hit826 q → ¬ hit833 q → ¬ hit1469 q → ¬ hit1486 q → False := by
  intro h247 h248 h251 h252 h254 h256 h257 h438 h444 h826 h833 h1469 h1486
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1486
  exact failed

private def deal16 : Deal := ![{1, 2, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss16 (ctx : Setting q) : ¬ hit296 q → ¬ hit297 q → ¬ hit300 q → ¬ hit301 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit443 q → ¬ hit444 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1479 q → ¬ hit1486 q → False := by
  intro h296 h297 h300 h301 h304 h305 h306 h443 h444 h831 h833 h1479 h1486
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1486
  exact failed

private def deal17 : Deal := ![{3, 5, 6}, {0, 1, 2, 10}, {4, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 5}),
    (2, {5, 6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 5}),
    (3, {4}),
    (3, {7}),
    (3, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 5})]

private theorem miss17 (ctx : Setting q) : ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit612 q → ¬ hit618 q → ¬ hit1454 q → ¬ hit1489 q → ¬ hit1492 q → False := by
  intro h394 h395 h396 h397 h398 h399 h400 h401 h612 h618 h1454 h1489 h1492
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  exact failed

private def deal18 : Deal := ![{3, 7}, {0, 1, 2, 10}, {4, 6}, {8, 9}]

private def tests18 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3})]

private theorem miss18 (ctx : Setting q) : ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False := by
  intro h385 h386 h387 h388 h389 h390 h391 h392 h393
  have failed := ctx.fail .rank deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  exact failed

private def deal19 : Deal := ![{5, 7}, {0, 1, 2, 10}, {4, 6}, {8, 9}]

private def tests19 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss19 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → False := by
  intro h128 h129 h130 h131 h132 h133 h134 h135 h136
  have failed := ctx.fail .rank deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  exact failed

private def deal20 : Deal := ![{6, 7}, {2, 3, 10}, {0, 4}, {8, 9}]

private def tests20 : List Test :=
  [(0, {4}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit1 q → ¬ hit6 q → ¬ hit11 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1493 q → False := by
  intro h1 h6 h11 h28 h29 h30 h32 h38 h736 h737 h738 h739 h740 h741 h742 h1013 h1014 h1015 h1493
  have failed := ctx.fail .rank deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal21 : Deal := ![{6, 7}, {1, 3, 10}, {0, 4}, {8, 9}]

private def tests21 : List Test :=
  [(0, {4}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10})]

private theorem miss21 (ctx : Setting q) : ¬ hit1 q → ¬ hit6 q → ¬ hit11 q → ¬ hit24 q → ¬ hit26 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1493 q → False := by
  intro h1 h6 h11 h24 h26 h30 h32 h38 h698 h699 h700 h701 h702 h703 h704 h1013 h1014 h1015 h1493
  have failed := ctx.fail .rank deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal22 : Deal := ![{6, 7}, {0, 1, 2, 10}, {4, 9}, {3, 8}]

private def tests22 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss22 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → False := by
  intro h1 h10 h11 h13 h16 h23 h30 h32 h33 h938 h939 h940 h941 h1570 h1573 h1576 h1583 h1584 h1586 h1589 h1591 h1592
  have failed := ctx.fail .rank deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal23 : Deal := ![{6, 7}, {8, 9}, {4, 10}, {3, 5}]

private def tests23 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {3}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss23 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit749 q → ¬ hit763 q → ¬ hit766 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → False := by
  intro h1 h4 h11 h30 h32 h33 h39 h743 h745 h746 h748 h749 h763 h766 h1559 h1560 h1561 h1566 h1567 h1568 h1569
  have failed := ctx.fail .rank deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  exact failed

private def deal24 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {7, 9}]

private def tests24 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss24 (ctx : Setting q) : ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → False := by
  intro h1116 h1117 h1120 h1129 h1130 h1131 h1139 h1286 h1289 h1291 h1292 h1293 h1294 h1295 h1296
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 2, 3}, {5, 9}, {4, 10}, {7, 8}]

private def tests25 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss25 (ctx : Setting q) : ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit567 q → ¬ hit569 q → ¬ hit571 q → ¬ hit573 q → ¬ hit1271 q → ¬ hit1274 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → False := by
  intro h560 h562 h564 h566 h567 h569 h571 h573 h1271 h1274 h1278 h1279 h1280 h1281 h1282 h1283
  have failed := ctx.fail .rank deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {6, 8}, {7, 9}]

private def tests26 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss26 (ctx : Setting q) : ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit1285 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → False := by
  intro h841 h842 h844 h845 h846 h847 h848 h1285 h1287 h1288 h1290 h1291 h1292 h1293 h1294 h1295
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  exact failed

private def deal27 : Deal := ![{0, 1, 2, 3}, {5, 7}, {4, 10}, {8, 9}]

private def tests27 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss27 (ctx : Setting q) : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → False := by
  intro h525 h526 h527 h528 h529 h530 h531 h532
  have failed := ctx.fail .rank deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2, 3}, {5, 6}, {4, 10}, {8, 9}]

private def tests28 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss28 (ctx : Setting q) : ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False := by
  intro h500 h501 h502 h503 h504 h505 h506 h507
  have failed := ctx.fail .rank deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 1, 2, 3}, {6, 7}, {4, 10}, {8, 9}]

private def tests29 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss29 (ctx : Setting q) : ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → False := by
  intro h410 h411 h412 h413 h414 h415 h416 h417 h418
  have failed := ctx.fail .rank deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal30 : Deal := ![{6, 7}, {9, 10}, {4, 8}, {3, 5}]

private def tests30 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {9}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss30 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → False := by
  intro h1 h4 h11 h30 h32 h33 h39 h772 h773 h774 h775 h776 h777 h1559 h1560 h1561 h1566 h1567 h1568 h1569
  have failed := ctx.fail .rank deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  exact failed

private def deal31 : Deal := ![{6, 7}, {0, 3, 10}, {1, 4}, {8, 9}]

private def tests31 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {3, 10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {7}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3, 10})]

private theorem miss31 (ctx : Setting q) : ¬ hit1 q → ¬ hit11 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1493 q → False := by
  intro h1 h11 h17 h19 h20 h30 h32 h38 h661 h662 h663 h664 h665 h666 h667 h1074 h1075 h1076 h1077 h1078 h1493
  have failed := ctx.fail .rank deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal32 : Deal := ![{6, 7}, {4, 5}, {0, 3, 10}, {8, 9}]

private def tests32 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10})]

private theorem miss32 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit17 q → ¬ hit19 q → ¬ hit30 q → ¬ hit32 q → ¬ hit38 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1493 q → False := by
  intro h1 h4 h11 h17 h19 h30 h32 h38 h1065 h1066 h1067 h1068 h1070 h1071 h1493
  have failed := ctx.fail .pareto deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1493
  exact failed

private def deal33 : Deal := ![{6, 7}, {4, 5}, {0, 1, 3, 10}, {8, 9}]

private def tests33 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss33 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit18 q → ¬ hit25 q → ¬ hit30 q → ¬ hit32 q → ¬ hit438 q → ¬ hit443 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1042 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1469 q → ¬ hit1479 q → False := by
  intro h1 h4 h11 h12 h13 h18 h25 h30 h32 h438 h443 h1037 h1038 h1039 h1042 h1046 h1047 h1469 h1479
  have failed := ctx.fail .pareto deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1479
  exact failed

private def deal34 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 10}, {6, 7}]

private def tests34 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {7}),
    (1, {5, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss34 (ctx : Setting q) : ¬ hit743 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit750 q → ¬ hit752 q → ¬ hit753 q → ¬ hit756 q → ¬ hit759 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1207 q → False := by
  intro h743 h746 h747 h748 h750 h752 h753 h756 h759 h1192 h1194 h1197 h1198 h1199 h1201 h1203 h1205 h1207
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1207
  exact failed

private def deal35 : Deal := ![{0, 1, 2, 3}, {5, 6, 9}, {4, 10}, {7, 8}]

private def tests35 : List Test :=
  [(0, {6, 9}),
    (0, {4}),
    (0, {7}),
    (0, {5, 6}),
    (0, {5, 9}),
    (0, {8}),
    (0, {10}),
    (1, {4}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6, 9}),
    (2, {7}),
    (2, {5, 6}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (3, {6, 9}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss35 (ctx : Setting q) : ¬ hit202 q → ¬ hit213 q → ¬ hit215 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit947 q → ¬ hit953 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → False := by
  intro h202 h213 h215 h509 h510 h511 h512 h513 h514 h515 h947 h953 h1270 h1271 h1275 h1276 h1278 h1279 h1280 h1281
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  exact failed

private def deal36 : Deal := ![{6, 7}, {8, 10}, {4}, {3, 5}]

private def tests36 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {3}),
    (2, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss36 (ctx : Setting q) : ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit33 q → ¬ hit39 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit853 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1569 q → False := by
  intro h4 h11 h30 h33 h39 h767 h768 h769 h770 h853 h1559 h1561 h1566 h1567 h1569
  have failed := ctx.fail .rank deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban855 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1569
  exact failed

private def deal37 : Deal := ![{6, 7, 9}, {0, 1, 2, 5}, {4, 10}, {3, 8}]

private def tests37 : List Test :=
  [(0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7, 9}),
    (1, {8}),
    (1, {3}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {3}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {10})]

private theorem miss37 (ctx : Setting q) : ¬ hit40 q → ¬ hit42 q → ¬ hit43 q → ¬ hit45 q → ¬ hit49 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit585 q → ¬ hit586 q → ¬ hit590 q → ¬ hit947 q → ¬ hit949 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1588 q → False := by
  intro h40 h42 h43 h45 h49 h54 h55 h56 h585 h586 h590 h947 h949 h1571 h1572 h1573 h1577 h1582 h1583 h1585 h1588
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  exact failed

private def deal38 : Deal := ![{6, 7}, {0, 3, 5}, {4, 10}, {8, 9}]

private def tests38 : List Test :=
  [(0, {4}),
    (0, {0, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 5}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {7}),
    (2, {0, 5}),
    (2, {0, 3}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 5}),
    (3, {0, 3}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss38 (ctx : Setting q) : ¬ hit1 q → ¬ hit7 q → ¬ hit11 q → ¬ hit17 q → ¬ hit30 q → ¬ hit32 q → ¬ hit35 q → ¬ hit39 q → ¬ hit648 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit658 q → ¬ hit659 q → ¬ hit1459 q → ¬ hit1492 q → False := by
  intro h1 h7 h11 h17 h30 h32 h35 h39 h648 h650 h651 h653 h658 h659 h1459 h1492
  have failed := ctx.fail .rank deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban660 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal39 : Deal := ![{6, 7}, {3, 4, 5}, {8, 9}, {0, 1, 2, 10}]

private def tests39 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss39 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → False := by
  intro h2 h10 h13 h16 h23 h30 h32 h34 h35 h1099 h1101 h1103 h1105 h1107 h1109 h1111 h1113 h1114 h1331 h1332 h1333 h1334 h1335 h1336 h1337
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  exact failed

private def deal40 : Deal := ![{1, 6, 7}, {2, 3, 5}, {4, 10}, {8, 9}]

private def tests40 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 5}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 5}),
    (2, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5}),
    (3, {6, 7}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 5}),
    (3, {2, 3}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss40 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit964 q → ¬ hit1447 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1484 q → ¬ hit1492 q → False := by
  intro h265 h266 h267 h268 h269 h270 h271 h272 h728 h729 h730 h731 h732 h733 h734 h964 h1447 h1472 h1473 h1484 h1492
  have failed := ctx.fail .rank deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal41 : Deal := ![{2, 6, 7}, {1, 3, 5}, {4, 10}, {8, 9}]

private def tests41 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 5}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {1, 5}),
    (2, {1, 3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5}),
    (3, {6, 7}),
    (3, {4}),
    (3, {1, 5}),
    (3, {1, 3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss41 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit972 q → ¬ hit1447 q → ¬ hit1474 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1492 q → False := by
  intro h316 h317 h318 h319 h320 h321 h322 h323 h690 h691 h692 h693 h694 h695 h696 h972 h1447 h1474 h1482 h1483 h1492
  have failed := ctx.fail .rank deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 7}, {4, 5}, {0, 6, 10}, {8, 9}]

private def tests42 : List Test :=
  [(0, {6, 10}),
    (0, {4}),
    (0, {5}),
    (0, {0, 6}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 10}),
    (1, {7}),
    (1, {0, 6}),
    (1, {0, 10}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (3, {6, 10}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 6}),
    (3, {0, 10}),
    (3, {1})]

private theorem miss42 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit429 q → ¬ hit431 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1448 q → ¬ hit1458 q → False := by
  intro h273 h274 h275 h276 h277 h278 h279 h280 h429 h431 h1000 h1001 h1005 h1006 h1448 h1458
  have failed := ctx.fail .pareto deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 2, 3}, {7, 9}, {4, 5, 10}, {6, 8}]

private def tests43 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {7}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss43 (ctx : Setting q) : ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → False := by
  intro h491 h492 h493 h494 h495 h496 h497 h498 h499 h1214 h1215 h1216 h1222 h1223 h1224 h1225 h1226 h1227
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  exact failed

private def deal44 : Deal := ![{6, 7}, {0, 1, 2, 10}, {8, 9}, {3, 4, 5}]

private def tests44 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {6}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss44 (ctx : Setting q) : ¬ hit2 q → ¬ hit10 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → False := by
  intro h2 h10 h13 h16 h23 h30 h32 h34 h35 h1099 h1101 h1103 h1105 h1107 h1109 h1111 h1113 h1114 h1543 h1544 h1545 h1546 h1547 h1548 h1549 h1550
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal45 : Deal := ![{5, 8}, {0, 1, 2, 10}, {6, 7}, {3, 4}]

private def tests45 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss45 (ctx : Setting q) : ¬ hit145 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → False := by
  intro h145 h147 h149 h150 h151 h152 h153 h154 h156 h1533 h1534 h1535 h1536 h1537 h1538 h1539 h1540 h1541
  have failed := ctx.fail .rank deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  exact failed

private def deal46 : Deal := ![{0, 1, 2, 3}, {5, 7, 9}, {4, 10}, {6, 8}]

private def tests46 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7, 9}),
    (0, {5, 7}),
    (0, {5, 9}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {7, 9}),
    (2, {5, 7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (3, {4}),
    (3, {7, 9}),
    (3, {5, 7}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss46 (ctx : Setting q) : ¬ hit210 q → ¬ hit214 q → ¬ hit215 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit949 q → ¬ hit953 q → ¬ hit1212 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → False := by
  intro h210 h214 h215 h534 h535 h536 h537 h538 h539 h540 h949 h953 h1212 h1217 h1220 h1221 h1223 h1224 h1225 h1226
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  exact failed

private def deal47 : Deal := ![{0, 1, 2, 3}, {4, 5, 9}, {6, 7}, {8, 10}]

private def tests47 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {10}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss47 (ctx : Setting q) : ¬ hit207 q → ¬ hit215 q → ¬ hit813 q → ¬ hit815 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1505 q → ¬ hit1507 q → False := by
  intro h207 h215 h813 h815 h1495 h1496 h1497 h1498 h1499 h1501 h1502 h1505 h1507
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1507
  exact failed

private def deal48 : Deal := ![{6, 7}, {4, 5, 9}, {8, 10}, {0, 1, 2, 3}]

private def tests48 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {5, 9}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {8}),
    (3, {10})]

private theorem miss48 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit10 q → ¬ hit12 q → ¬ hit15 q → ¬ hit22 q → ¬ hit30 q → ¬ hit39 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → False := by
  intro h2 h3 h5 h10 h12 h15 h22 h30 h39 h1115 h1118 h1119 h1120 h1129 h1130 h1131 h1139 h1324 h1325 h1326 h1327 h1328 h1329 h1330
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  exact failed

private def deal49 : Deal := ![{0, 1, 2, 3}, {4, 5, 9}, {8, 10}, {6, 7}]

private def tests49 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {8}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {10})]

private theorem miss49 (ctx : Setting q) : ¬ hit207 q → ¬ hit215 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1211 q → False := by
  intro h207 h215 h1115 h1118 h1119 h1120 h1129 h1130 h1131 h1139 h1192 h1193 h1196 h1198 h1199 h1201 h1203 h1205 h1211
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1211
  exact failed

private def deal50 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {8, 9}, {6, 7}]

private def tests50 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss50 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1205 q → ¬ hit1207 q → False := by
  intro h1099 h1101 h1102 h1103 h1104 h1105 h1106 h1108 h1110 h1192 h1194 h1197 h1198 h1199 h1201 h1203 h1205 h1207
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1207
  exact failed

private def deal51 : Deal := ![{4, 9}, {0, 1, 2, 10}, {6, 7}, {5, 8}]

private def tests51 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss51 (ctx : Setting q) : ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → False := by
  intro h84 h86 h87 h90 h91 h94 h96 h98 h99 h1298 h1300 h1301 h1302 h1306 h1308 h1310 h1311 h1312
  have failed := ctx.fail .rank deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  exact failed

private def deal52 : Deal := ![{6, 9}, {0, 1, 2, 10}, {4, 7}, {5, 8}]

private def tests52 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss52 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → False := by
  intro h66 h67 h68 h69 h70 h71 h72 h73 h74 h1298 h1300 h1301 h1302 h1306 h1308 h1310 h1311 h1312
  have failed := ctx.fail .rank deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  exact failed

private def deal53 : Deal := ![{6, 9}, {0, 1, 2, 10}, {4, 7}, {3, 5}]

private def tests53 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss53 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1568 q → False := by
  intro h66 h67 h68 h69 h70 h71 h72 h73 h75 h1559 h1560 h1561 h1562 h1563 h1564 h1565 h1567 h1568
  have failed := ctx.fail .rank deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  exact failed

private def deal54 : Deal := ![{0, 1, 2, 3}, {5, 9}, {4, 7, 10}, {6, 8}]

private def tests54 : List Test :=
  [(0, {6}),
    (0, {4, 7}),
    (0, {4, 10}),
    (0, {7, 10}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 7}),
    (1, {4, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {4, 7}),
    (3, {4, 10}),
    (3, {7, 10}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss54 (ctx : Setting q) : ¬ hit205 q → ¬ hit211 q → ¬ hit559 q → ¬ hit561 q → ¬ hit563 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit569 q → ¬ hit571 q → ¬ hit573 q → ¬ hit1213 q → ¬ hit1215 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → False := by
  intro h205 h211 h559 h561 h563 h565 h566 h567 h569 h571 h573 h1213 h1215 h1218 h1219 h1223 h1224 h1225 h1226 h1227
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  exact failed

private def deal55 : Deal := ![{1, 5}, {3, 6, 7}, {4, 10}, {8, 9}]

private def tests55 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {5}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {1}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss55 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit785 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit1447 q → ¬ hit1489 q → ¬ hit1491 q → False := by
  intro h281 h282 h283 h284 h285 h286 h287 h288 h779 h780 h781 h785 h787 h788 h789 h1447 h1489 h1491
  have failed := ctx.fail .rank deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal56 : Deal := ![{3, 6, 7}, {0, 1, 2, 10}, {4, 8}, {5, 9}]

private def tests56 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss56 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit917 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit928 q → ¬ hit929 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → False := by
  intro h365 h366 h368 h369 h371 h373 h374 h375 h604 h618 h620 h917 h923 h924 h925 h928 h929 h1315 h1316 h1317 h1318 h1319 h1320 h1321 h1322 h1323
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  exact failed

private def deal57 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {4, 8}, {3, 9}]

private def tests57 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (2, {3}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8})]

private theorem miss57 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit604 q → ¬ hit612 q → ¬ hit613 q → ¬ hit917 q → ¬ hit920 q → ¬ hit921 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → False := by
  intro h112 h113 h114 h115 h116 h117 h118 h119 h604 h612 h613 h917 h920 h921 h923 h924 h925 h1603 h1604 h1607 h1608 h1609 h1610 h1611 h1612 h1613
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  exact failed

private def deal58 : Deal := ![{0, 1, 2, 5}, {3, 6, 7}, {4, 10}, {8, 9}]

private def tests58 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {10}),
    (1, {4}),
    (1, {0, 1, 5}),
    (1, {0, 1, 2}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss58 (ctx : Setting q) : ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit779 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → ¬ hit1489 q → ¬ hit1491 q → False := by
  intro h193 h195 h196 h197 h198 h199 h779 h782 h783 h784 h786 h787 h788 h789 h1447 h1461 h1465 h1475 h1489 h1491
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal59 : Deal := ![{5, 9}, {0, 1, 2, 10}, {6, 7}, {3, 4}]

private def tests59 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {9}),
    (1, {3}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss59 (ctx : Setting q) : ¬ hit161 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit171 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h161 h163 h164 h165 h166 h167 h168 h169 h171 h1533 h1534 h1535 h1536 h1537 h1538 h1539 h1541 h1542
  have failed := ctx.fail .rank deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  exact failed

private def deal60 : Deal := ![{3, 5, 9}, {0, 1, 2, 10}, {6, 7}, {4, 8}]

private def tests60 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {7}),
    (1, {5, 9}),
    (1, {8}),
    (1, {3, 5}),
    (1, {3, 9}),
    (2, {4}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3, 5}),
    (2, {3, 9}),
    (3, {6}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 9})]

private theorem miss60 (ctx : Setting q) : ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit614 q → ¬ hit622 q → ¬ hit815 q → ¬ hit839 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit1255 q → False := by
  intro h402 h403 h404 h405 h406 h407 h408 h409 h614 h622 h815 h839 h1242 h1244 h1246 h1247 h1248 h1249 h1250 h1254 h1255
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  exact failed

private def deal61 : Deal := ![{5, 9}, {0, 1, 2, 10}, {3, 6, 7}, {4, 8}]

private def tests61 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss61 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → False := by
  intro h162 h163 h165 h167 h168 h169 h170 h172 h173 h604 h618 h620 h1243 h1245 h1247 h1248 h1249 h1250 h1251 h1252 h1253
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  exact failed

private def deal62 : Deal := ![{0, 1, 2, 3}, {4, 5, 10}, {7, 8}, {6, 9}]

private def tests62 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {7}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss62 (ctx : Setting q) : ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → False := by
  intro h983 h984 h985 h986 h987 h988 h989 h990 h1230 h1231 h1232 h1234 h1235 h1236 h1237 h1238 h1239
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  exact failed

private def deal63 : Deal := ![{5, 8}, {0, 1, 2, 10}, {3, 6, 7}, {4, 9}]

private def tests63 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss63 (ctx : Setting q) : ¬ hit146 q → ¬ hit147 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1267 q → ¬ hit1268 q → False := by
  intro h146 h147 h150 h152 h153 h154 h155 h157 h159 h604 h618 h620 h1257 h1259 h1260 h1261 h1262 h1263 h1264 h1267 h1268
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  exact failed

private def deal64 : Deal := ![{6, 7, 9}, {1, 2, 3, 5}, {4, 10}, {0, 8}]

private def tests64 : List Test :=
  [(0, {4}),
    (0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7, 9}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 3}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {8}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {1, 2, 5}),
    (3, {1, 2, 3}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {10})]

private theorem miss64 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit947 q → ¬ hit949 q → ¬ hit970 q → ¬ hit976 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1350 q → ¬ hit1352 q → False := by
  intro h40 h41 h49 h50 h51 h53 h54 h56 h676 h677 h678 h679 h680 h681 h947 h949 h970 h976 h1339 h1340 h1341 h1345 h1347 h1348 h1350 h1352
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  exact failed

private def deal65 : Deal := ![{5, 8}, {0, 1, 2, 10}, {6, 7}, {3, 4, 9}]

private def tests65 : List Test :=
  [(0, {6}),
    (0, {4, 9}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 9}),
    (1, {6}),
    (1, {4, 9}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3, 4}),
    (1, {3, 9}),
    (2, {4, 9}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3, 4}),
    (2, {3, 9}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8})]

private theorem miss65 (ctx : Setting q) : ¬ hit145 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit158 q → ¬ hit160 q → ¬ hit608 q → ¬ hit622 q → ¬ hit813 q → ¬ hit837 q → ¬ hit839 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → False := by
  intro h145 h148 h149 h150 h152 h153 h154 h158 h160 h608 h622 h813 h837 h839 h1551 h1552 h1553 h1554 h1555 h1556 h1557 h1558
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  exact failed

private def deal66 : Deal := ![{5, 7, 9}, {0, 1, 2, 10}, {4, 6}, {3, 8}]

private def tests66 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {7, 9}),
    (1, {5, 7}),
    (1, {5, 9}),
    (1, {8}),
    (1, {3}),
    (2, {7, 9}),
    (2, {5, 7}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7, 9}),
    (3, {5, 7}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss66 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit610 q → ¬ hit613 q → ¬ hit614 q → ¬ hit857 q → ¬ hit861 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → False := by
  intro h137 h138 h139 h140 h141 h142 h143 h144 h610 h613 h614 h857 h861 h1570 h1573 h1577 h1579 h1580 h1583 h1584 h1586 h1589
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  exact failed

private def deal67 : Deal := ![{1, 2, 3, 10}, {4, 5, 9}, {6, 7}, {0, 8}]

private def tests67 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {0}),
    (0, {8}),
    (1, {6}),
    (1, {7}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {8}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss67 (ctx : Setting q) : ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit467 q → ¬ hit470 q → ¬ hit813 q → ¬ hit815 q → ¬ hit831 q → ¬ hit833 q → ¬ hit1338 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1351 q → ¬ hit1353 q → False := by
  intro h296 h298 h299 h300 h302 h303 h305 h467 h470 h813 h815 h831 h833 h1338 h1342 h1343 h1344 h1346 h1348 h1349 h1351 h1353
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1353
  exact failed

private def deal68 : Deal := ![{3, 6, 7}, {0, 1, 2, 10}, {4, 9}, {5, 8}]

private def tests68 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss68 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit932 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit943 q → ¬ hit944 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → False := by
  intro h365 h366 h368 h369 h371 h373 h374 h375 h604 h618 h620 h932 h938 h939 h940 h941 h943 h944 h1299 h1300 h1302 h1306 h1308 h1310 h1312 h1313 h1314
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  exact failed

private def deal69 : Deal := ![{5, 6, 7}, {0, 1, 2, 10}, {4, 9}, {3, 8}]

private def tests69 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6, 7}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9})]

private theorem miss69 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit604 q → ¬ hit612 q → ¬ hit613 q → ¬ hit932 q → ¬ hit935 q → ¬ hit936 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1592 q → False := by
  intro h112 h113 h114 h115 h116 h117 h118 h119 h604 h612 h613 h932 h935 h936 h938 h939 h940 h941 h1571 h1573 h1578 h1579 h1583 h1584 h1586 h1589 h1592
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal70 : Deal := ![{4, 9}, {0, 1, 2, 3, 10}, {6, 7}, {5, 8}]

private def tests70 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {8}),
    (1, {6}),
    (1, {4}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {9})]

private theorem miss70 (ctx : Setting q) : ¬ hit84 q → ¬ hit86 q → ¬ hit87 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit97 q → ¬ hit99 q → ¬ hit821 q → ¬ hit824 q → ¬ hit829 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1312 q → False := by
  intro h84 h86 h87 h91 h92 h93 h95 h97 h99 h821 h824 h829 h1298 h1300 h1301 h1303 h1304 h1305 h1307 h1309 h1312
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1312
  exact failed

private def deal71 : Deal := ![{4, 9}, {0, 1, 2, 10}, {5, 6, 7}, {3, 8}]

private def tests71 : List Test :=
  [(0, {6, 7}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9})]

private theorem miss71 (ctx : Setting q) : ¬ hit85 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit604 q → ¬ hit612 q → ¬ hit613 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1592 q → False := by
  intro h85 h88 h89 h90 h94 h96 h98 h99 h100 h604 h612 h613 h1571 h1573 h1578 h1579 h1583 h1584 h1586 h1589 h1592
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal72 : Deal := ![{4, 9}, {0, 1, 2, 10}, {3, 6, 7}, {5, 8}]

private def tests72 : List Test :=
  [(0, {6, 7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss72 (ctx : Setting q) : ¬ hit85 q → ¬ hit87 q → ¬ hit90 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit101 q → ¬ hit102 q → ¬ hit604 q → ¬ hit618 q → ¬ hit620 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → False := by
  intro h85 h87 h90 h94 h96 h98 h99 h101 h102 h604 h618 h620 h1299 h1300 h1302 h1306 h1308 h1310 h1312 h1313 h1314
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  exact failed

private def deal73 : Deal := ![{6, 7, 9}, {0, 1, 3, 5}, {4, 10}, {2, 8}]

private def tests73 : List Test :=
  [(0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 3}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7, 9}),
    (1, {2}),
    (1, {8}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {0, 1, 5}),
    (2, {0, 1, 3}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {8}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {0, 1, 5}),
    (3, {0, 1, 3}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {10})]

private theorem miss73 (ctx : Setting q) : ¬ hit40 q → ¬ hit42 q → ¬ hit44 q → ¬ hit47 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit56 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit947 q → ¬ hit949 q → ¬ hit962 q → ¬ hit970 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit1427 q → False := by
  intro h40 h42 h44 h47 h51 h52 h54 h56 h623 h624 h625 h626 h627 h628 h947 h949 h962 h970 h1414 h1415 h1416 h1420 h1422 h1423 h1425 h1427
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  exact failed

private def deal74 : Deal := ![{5, 6, 9}, {0, 1, 2, 10}, {4, 7}, {3, 8}]

private def tests74 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7}),
    (1, {5, 6}),
    (1, {5, 9}),
    (1, {8}),
    (1, {3}),
    (2, {6, 9}),
    (2, {5, 6}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7}),
    (3, {5, 6}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss74 (ctx : Setting q) : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit605 q → ¬ hit612 q → ¬ hit614 q → ¬ hit874 q → ¬ hit878 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → False := by
  intro h120 h121 h122 h123 h124 h125 h126 h127 h605 h612 h614 h874 h878 h1572 h1573 h1576 h1578 h1580 h1583 h1584 h1586 h1589
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  exact failed

private def deal75 : Deal := ![{0, 1, 2, 5}, {4, 10}, {3, 6, 7}, {8, 9}]

private def tests75 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {10}),
    (1, {6, 7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 2}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {4}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6, 7}),
    (3, {4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {10})]

private theorem miss75 (ctx : Setting q) : ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1465 q → ¬ hit1475 q → ¬ hit1489 q → ¬ hit1491 q → False := by
  intro h193 h195 h196 h197 h198 h199 h482 h483 h484 h485 h486 h487 h488 h489 h490 h1447 h1461 h1465 h1475 h1489 h1491
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 1, 2, 3}, {6, 9}, {4, 5, 10}, {7, 8}]

private def tests76 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {7}),
    (1, {5, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (2, {6}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss76 (ctx : Setting q) : ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit1269 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → False := by
  intro h419 h420 h421 h422 h423 h424 h425 h426 h427 h1269 h1272 h1273 h1277 h1278 h1279 h1280 h1281 h1283
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban909 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  exact failed

private def deal77 : Deal := ![{6, 9}, {0, 1, 2, 10}, {4, 7}, {3, 8}]

private def tests77 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss77 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → False := by
  intro h66 h67 h69 h70 h71 h72 h73 h74 h75 h1570 h1573 h1576 h1583 h1584 h1586 h1589 h1591 h1592
  have failed := ctx.fail .rank deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal78 : Deal := ![{6, 7}, {4, 5, 9}, {0, 1, 3, 10}, {2, 8}]

private def tests78 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {5, 9}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {8}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {8}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5, 9}),
    (2, {2}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss78 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit12 q → ¬ hit13 q → ¬ hit18 q → ¬ hit25 q → ¬ hit27 q → ¬ hit30 q → ¬ hit462 q → ¬ hit467 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1044 q → ¬ hit1046 q → ¬ hit1413 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1428 q → False := by
  intro h2 h3 h5 h12 h13 h18 h25 h27 h30 h462 h467 h1037 h1040 h1041 h1042 h1044 h1046 h1413 h1417 h1418 h1419 h1421 h1423 h1424 h1426 h1428
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1428
  exact failed

private def deal79 : Deal := ![{0, 1, 3, 10}, {4, 5, 9}, {6, 7}, {2, 8}]

private def tests79 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {2}),
    (0, {8}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {8}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss79 (ctx : Setting q) : ¬ hit228 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit462 q → ¬ hit467 q → ¬ hit813 q → ¬ hit815 q → ¬ hit826 q → ¬ hit831 q → ¬ hit1413 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1428 q → False := by
  intro h228 h230 h231 h232 h234 h236 h237 h462 h467 h813 h815 h826 h831 h1413 h1417 h1418 h1419 h1421 h1423 h1424 h1426 h1428
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1428
  exact failed

private def deal80 : Deal := ![{0, 3, 6, 7}, {2, 4, 5}, {8, 10}, {1, 9}]

private def tests80 : List Test :=
  [(0, {4, 5}),
    (0, {1}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0, 6, 7}),
    (1, {0, 3, 6}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (1, {10}),
    (2, {4, 5}),
    (2, {0, 6, 7}),
    (2, {0, 3, 6}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {9}),
    (2, {3, 6, 7}),
    (3, {4, 5}),
    (3, {0, 6, 7}),
    (3, {0, 3, 6}),
    (3, {0, 3, 7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {8}),
    (3, {3, 6, 7}),
    (3, {10})]

private theorem miss80 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit719 q → ¬ hit1118 q → ¬ hit1125 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1151 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1401 q → ¬ hit1402 q → False := by
  intro h258 h259 h260 h261 h262 h263 h713 h714 h715 h719 h1118 h1125 h1132 h1133 h1134 h1144 h1146 h1151 h1390 h1392 h1394 h1395 h1396 h1398 h1401 h1402
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  exact failed

private def deal81 : Deal := ![{1, 9}, {3, 4, 5}, {0, 2, 6, 7}, {8, 10}]

private def tests81 : List Test :=
  [(0, {4, 5}),
    (0, {0, 6, 7}),
    (0, {0, 2, 6}),
    (0, {0, 2, 7}),
    (0, {2, 6, 7}),
    (0, {8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {10}),
    (1, {0, 6, 7}),
    (1, {0, 2, 6}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {2, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {4, 5}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {10}),
    (3, {4, 5}),
    (3, {0, 6, 7}),
    (3, {0, 2, 6}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {2, 6, 7}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss81 (ctx : Setting q) : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit793 q → ¬ hit798 q → ¬ hit799 q → ¬ hit807 q → ¬ hit1062 q → ¬ hit1496 q → ¬ hit1500 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → False := by
  intro h307 h308 h309 h310 h311 h312 h313 h314 h315 h793 h798 h799 h807 h1062 h1496 h1500 h1503 h1504 h1506 h1508 h1509 h1510 h1511
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  exact failed

private def deal82 : Deal := ![{0, 6, 7}, {2, 3, 4, 5}, {8, 10}, {1, 9}]

private def tests82 : List Test :=
  [(0, {1}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {6, 7}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {9}),
    (2, {3, 4, 5}),
    (3, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {8}),
    (3, {3, 4, 5}),
    (3, {10})]

private theorem miss82 (ctx : Setting q) : ¬ hit174 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit1116 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1134 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1153 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1403 q → False := by
  intro h174 h179 h180 h181 h182 h183 h184 h185 h721 h722 h723 h1116 h1124 h1126 h1134 h1145 h1147 h1148 h1153 h1389 h1391 h1393 h1397 h1399 h1400 h1401 h1403
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  exact failed

private def deal83 : Deal := ![{8, 9}, {0, 1, 2, 5}, {4, 10}, {3, 6, 7}]

private def tests83 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 1, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 2}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 2}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss83 (ctx : Setting q) : ¬ hit325 q → ¬ hit326 q → ¬ hit334 q → ¬ hit335 q → ¬ hit339 q → ¬ hit350 q → ¬ hit360 q → ¬ hit362 q → ¬ hit364 q → ¬ hit585 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1512 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1525 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → False := by
  intro h325 h326 h334 h335 h339 h350 h360 h362 h364 h585 h594 h595 h1512 h1517 h1518 h1520 h1525 h1530 h1531 h1532
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  exact failed

private def deal84 : Deal := ![{8, 9}, {0, 2, 5}, {1, 4, 10}, {3, 6, 7}]

private def tests84 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 5}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 2}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {8}),
    (3, {9})]

private theorem miss84 (ctx : Setting q) : ¬ hit325 q → ¬ hit328 q → ¬ hit332 q → ¬ hit338 q → ¬ hit346 q → ¬ hit352 q → ¬ hit356 q → ¬ hit360 q → ¬ hit362 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → False := by
  intro h325 h328 h332 h338 h346 h352 h356 h360 h362 h630 h631 h632 h633 h634 h635 h636 h637 h1513 h1515 h1519 h1522 h1526 h1528 h1530 h1531
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  exact failed

private def deal85 : Deal := ![{8, 9}, {1, 2, 5}, {0, 4, 10}, {3, 6, 7}]

private def tests85 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 2}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {1, 5}),
    (2, {1, 2}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5}),
    (3, {1, 2}),
    (3, {2, 5}),
    (3, {8}),
    (3, {9})]

private theorem miss85 (ctx : Setting q) : ¬ hit325 q → ¬ hit328 q → ¬ hit331 q → ¬ hit344 q → ¬ hit348 q → ¬ hit349 q → ¬ hit356 q → ¬ hit360 q → ¬ hit362 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → False := by
  intro h325 h328 h331 h344 h348 h349 h356 h360 h362 h668 h669 h670 h671 h672 h673 h674 h675 h1513 h1514 h1521 h1523 h1524 h1528 h1530 h1531
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  exact failed

private def deal86 : Deal := ![{0, 2, 5}, {8, 9}, {1, 4, 10}, {3, 6, 7}]

private def tests86 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {0, 5}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 5}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 2}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {8}),
    (3, {9})]

private theorem miss86 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit744 q → ¬ hit747 q → ¬ hit751 q → ¬ hit755 q → ¬ hit758 q → ¬ hit761 q → ¬ hit762 q → ¬ hit764 q → ¬ hit765 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1519 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → False := by
  intro h239 h240 h241 h242 h243 h244 h245 h246 h744 h747 h751 h755 h758 h761 h762 h764 h765 h1513 h1515 h1519 h1522 h1526 h1528 h1530 h1531
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  exact failed

private def deal87 : Deal := ![{0, 1, 6, 7}, {3, 4, 5}, {8, 10}, {2, 9}]

private def tests87 : List Test :=
  [(0, {4, 5}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {10}),
    (1, {0, 6, 7}),
    (1, {0, 1, 6}),
    (1, {0, 1, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {4, 5}),
    (2, {0, 6, 7}),
    (2, {0, 1, 6}),
    (2, {0, 1, 7}),
    (2, {1, 6, 7}),
    (2, {2}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 6, 7}),
    (3, {0, 1, 6}),
    (3, {0, 1, 7}),
    (3, {1, 6, 7}),
    (3, {8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss87 (ctx : Setting q) : ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit802 q → ¬ hit1118 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1135 q → ¬ hit1142 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1431 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1444 q → False := by
  intro h186 h187 h188 h189 h190 h191 h192 h793 h794 h795 h802 h1118 h1125 h1127 h1128 h1135 h1142 h1152 h1154 h1431 h1433 h1435 h1436 h1437 h1441 h1442 h1444
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  exact failed

private def deal88 : Deal := ![{0, 2, 3, 10}, {4, 5, 9}, {6, 7}, {1, 8}]

private def tests88 : List Test :=
  [(0, {6}),
    (0, {4, 5}),
    (0, {4, 9}),
    (0, {7}),
    (0, {5, 9}),
    (0, {1}),
    (0, {8}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2, 3, 10}),
    (1, {8}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2, 3, 10}),
    (2, {8}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10})]

private theorem miss88 (ctx : Setting q) : ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit462 q → ¬ hit470 q → ¬ hit813 q → ¬ hit815 q → ¬ hit826 q → ¬ hit833 q → ¬ hit1372 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1387 q → False := by
  intro h247 h249 h250 h251 h253 h255 h256 h462 h470 h813 h815 h826 h833 h1372 h1376 h1377 h1378 h1380 h1382 h1383 h1385 h1387
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1387
  exact failed

private def deal89 : Deal := ![{0, 6, 7}, {1, 3, 4, 5}, {8, 10}, {2, 9}]

private def tests89 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {6, 7}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {9}),
    (2, {3, 4, 5}),
    (3, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {8}),
    (3, {3, 4, 5}),
    (3, {10})]

private theorem miss89 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit1116 q → ¬ hit1124 q → ¬ hit1126 q → ¬ hit1136 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1153 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1443 q → False := by
  intro h175 h176 h177 h178 h182 h183 h184 h185 h683 h684 h685 h1116 h1124 h1126 h1136 h1140 h1141 h1142 h1153 h1430 h1432 h1434 h1438 h1439 h1440 h1441 h1443
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  exact failed

private def deal90 : Deal := ![{1, 2, 6, 7}, {3, 4, 5}, {8, 10}, {0, 9}]

private def tests90 : List Test :=
  [(0, {4, 5}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {10}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {2, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {2, 6, 7}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {2, 6, 7}),
    (3, {8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss90 (ctx : Setting q) : ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit807 q → ¬ hit1118 q → ¬ hit1123 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1143 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → False := by
  intro h289 h290 h291 h292 h293 h294 h295 h802 h803 h804 h807 h1118 h1123 h1135 h1137 h1138 h1143 h1152 h1154 h1355 h1356 h1357 h1358 h1359 h1360 h1361 h1362
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  exact failed

private def deal91 : Deal := ![{4, 5, 9}, {0, 1, 2, 10}, {6, 7}, {3, 8}]

private def tests91 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {7}),
    (1, {5, 9}),
    (1, {8}),
    (1, {3}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {5, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss91 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit608 q → ¬ hit614 q → ¬ hit813 q → ¬ hit815 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → False := by
  intro h76 h77 h78 h79 h80 h81 h82 h83 h608 h614 h813 h815 h1570 h1574 h1575 h1576 h1580 h1583 h1584 h1586 h1589
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  exact failed

private def deal92 : Deal := ![{6, 7, 9}, {0, 2, 3, 5}, {4, 10}, {1, 8}]

private def tests92 : List Test :=
  [(0, {4}),
    (0, {0, 2, 5}),
    (0, {0, 2, 3}),
    (0, {0, 3, 5}),
    (0, {1}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {4}),
    (1, {7, 9}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {7, 9}),
    (2, {0, 2, 5}),
    (2, {0, 2, 3}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2, 3, 5}),
    (2, {8}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {4}),
    (3, {7, 9}),
    (3, {0, 2, 5}),
    (3, {0, 2, 3}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {10})]

private theorem miss92 (ctx : Setting q) : ¬ hit40 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit645 q → ¬ hit947 q → ¬ hit949 q → ¬ hit962 q → ¬ hit976 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1379 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1386 q → False := by
  intro h40 h45 h46 h47 h48 h53 h54 h56 h638 h639 h640 h641 h642 h645 h947 h949 h962 h976 h1373 h1374 h1375 h1379 h1381 h1382 h1384 h1386
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  exact failed

private def deal93 : Deal := ![{8, 9}, {0, 1, 5}, {2, 4, 10}, {3, 6, 7}]

private def tests93 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 5}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 1}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 1}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {8}),
    (3, {9})]

private theorem miss93 (ctx : Setting q) : ¬ hit325 q → ¬ hit328 q → ¬ hit332 q → ¬ hit333 q → ¬ hit348 q → ¬ hit354 q → ¬ hit358 q → ¬ hit360 q → ¬ hit362 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1523 q → ¬ hit1527 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → False := by
  intro h325 h328 h332 h333 h348 h354 h358 h360 h362 h576 h577 h578 h579 h580 h581 h582 h583 h1513 h1515 h1516 h1523 h1527 h1529 h1530 h1531
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  exact failed

private def deal94 : Deal := ![{8, 9}, {0, 3, 5}, {1, 4, 10}, {2, 6, 7}]

private def tests94 : List Test :=
  [(0, {6, 7}),
    (0, {4, 10}),
    (0, {0, 5}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 5}),
    (1, {6, 7}),
    (1, {4, 10}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (2, {6, 7}),
    (2, {0, 5}),
    (2, {0, 3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5}),
    (3, {4, 10}),
    (3, {0, 5}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {8}),
    (3, {9}),
    (3, {3, 5})]

private theorem miss94 (ctx : Setting q) : ¬ hit325 q → ¬ hit328 q → ¬ hit332 q → ¬ hit342 q → ¬ hit346 q → ¬ hit352 q → ¬ hit353 q → ¬ hit355 q → ¬ hit363 q → ¬ hit649 q → ¬ hit652 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → False := by
  intro h325 h328 h332 h342 h346 h352 h353 h355 h363 h649 h652 h654 h655 h656 h657 h658 h659 h1405 h1406 h1407 h1408 h1409 h1410 h1411 h1412
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  exact failed

private def deal95 : Deal := ![{8, 9}, {0, 2, 3, 5}, {4, 10}, {1, 6, 7}]

private def tests95 : List Test :=
  [(0, {6, 7}),
    (0, {4}),
    (0, {0, 2, 5}),
    (0, {0, 2, 3}),
    (0, {0, 3, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 5}),
    (0, {10}),
    (1, {6, 7}),
    (1, {4}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6, 7}),
    (2, {0, 2, 5}),
    (2, {0, 2, 3}),
    (2, {0, 3, 5}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 5}),
    (2, {8}),
    (2, {9}),
    (3, {4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 3}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss95 (ctx : Setting q) : ¬ hit325 q → ¬ hit326 q → ¬ hit339 q → ¬ hit340 q → ¬ hit343 q → ¬ hit345 q → ¬ hit347 q → ¬ hit357 q → ¬ hit364 q → ¬ hit638 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit962 q → ¬ hit964 q → ¬ hit976 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → False := by
  intro h325 h326 h339 h340 h343 h345 h347 h357 h364 h638 h640 h643 h644 h645 h646 h962 h964 h976 h1364 h1365 h1366 h1367 h1368 h1369 h1370 h1371
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  exact failed

private def deal96 : Deal := ![{6, 7}, {5, 9}, {0, 1, 2, 10}, {3, 4}]

private def tests96 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss96 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit32 q → ¬ hit33 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit568 q → ¬ hit570 q → ¬ hit572 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1031 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h1 h4 h10 h11 h13 h16 h23 h32 h33 h559 h560 h562 h564 h566 h568 h570 h572 h1024 h1025 h1027 h1031 h1533 h1534 h1535 h1536 h1537 h1538 h1539 h1541 h1542
  have failed := ctx.fail .rank deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  exact failed

private def deal97 : Deal := ![{6, 7}, {5, 8}, {0, 1, 2, 10}, {3, 4}]

private def tests97 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss97 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit33 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → False := by
  intro h1 h4 h10 h11 h13 h16 h23 h30 h33 h550 h551 h552 h553 h554 h555 h556 h557 h1024 h1025 h1027 h1029 h1533 h1534 h1535 h1536 h1537 h1538 h1539 h1540 h1541
  have failed := ctx.fail .rank deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  exact failed

private def deal98 : Deal := ![{6, 7}, {8, 9}, {0, 1, 2, 10}, {3, 4}]

private def tests98 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss98 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit752 q → ¬ hit754 q → ¬ hit757 q → ¬ hit760 q → ¬ hit763 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h1 h10 h11 h13 h16 h23 h30 h32 h33 h743 h745 h746 h748 h752 h754 h757 h760 h763 h1024 h1025 h1027 h1029 h1031 h1533 h1534 h1536 h1537 h1538 h1539 h1540 h1541 h1542
  have failed := ctx.fail .rank deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  exact failed

private def deal99 : Deal := ![{6, 7}, {0, 1, 2, 10}, {8, 9}, {3, 4}]

private def tests99 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss99 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h1 h10 h11 h13 h16 h23 h30 h32 h33 h1099 h1100 h1103 h1105 h1107 h1109 h1111 h1112 h1533 h1534 h1536 h1537 h1538 h1539 h1540 h1541 h1542
  have failed := ctx.fail .rank deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  exact failed

private def deal100 : Deal := ![{6, 7}, {0, 1, 2, 10}, {3, 8}, {4, 9}]

private def tests100 : List Test :=
  [(0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {3})]

private theorem miss100 (ctx : Setting q) : ¬ hit1 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → False := by
  intro h1 h10 h11 h13 h16 h23 h30 h32 h33 h1183 h1184 h1185 h1186 h1187 h1188 h1189 h1256 h1258 h1260 h1261 h1262 h1263 h1264 h1265 h1266
  have failed := ctx.fail .rank deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  exact failed

private def deal101 : Deal := ![{4, 9}, {0, 1, 2, 10}, {6, 7}, {3, 8}]

private def tests101 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss101 (ctx : Setting q) : ¬ hit84 q → ¬ hit86 q → ¬ hit90 q → ¬ hit91 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit1570 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → False := by
  intro h84 h86 h90 h91 h94 h96 h98 h99 h100 h1570 h1573 h1576 h1583 h1584 h1586 h1589 h1591 h1592
  have failed := ctx.fail .rank deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  exact failed

private def deal102 : Deal := ![{6, 7}, {0, 1, 2, 10}, {4, 8}, {3, 5}]

private def tests102 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {6}),
    (2, {7}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss102 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit16 q → ¬ hit23 q → ¬ hit30 q → ¬ hit33 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → False := by
  intro h1 h4 h10 h11 h13 h16 h23 h30 h33 h923 h924 h925 h1559 h1560 h1561 h1562 h1563 h1564 h1565 h1566 h1567
  have failed := ctx.fail .rank deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed (ban927 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  exact failed

private def deal103 : Deal := ![{8, 9}, {0, 1, 2, 10}, {4, 7}, {3, 5}]

private def tests103 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss103 (ctx : Setting q) : ¬ hit326 q → ¬ hit329 q → ¬ hit330 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit359 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → False := by
  intro h326 h329 h330 h335 h336 h337 h341 h351 h359 h1560 h1561 h1562 h1563 h1564 h1565 h1566 h1567 h1568
  have failed := ctx.fail .rank deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  exact failed

private def deal104 : Deal := ![{6, 8}, {0, 1, 2, 10}, {4, 7}, {3, 5}]

private def tests104 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {3}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9})]

private theorem miss104 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → False := by
  intro h57 h58 h59 h60 h61 h62 h63 h64 h65 h1559 h1560 h1561 h1562 h1563 h1564 h1565 h1566 h1567
  have failed := ctx.fail .rank deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  exact failed

private def deal105 : Deal := ![{6, 7}, {4, 5}, {8, 10}, {3, 9}]

private def tests105 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {7}),
    (2, {5}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss105 (ctx : Setting q) : ¬ hit1 q → ¬ hit4 q → ¬ hit11 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1120 q → ¬ hit1602 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1613 q → ¬ hit1614 q → False := by
  intro h1 h4 h11 h30 h32 h33 h39 h1115 h1116 h1117 h1120 h1602 h1604 h1605 h1606 h1613 h1614
  have failed := ctx.fail .pareto deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed (ban1615 ctx.rows)
  exact failed

private def deal106 : Deal := ![{5, 6}, {0, 1, 2, 10}, {4, 7}, {8, 9}]

private def tests106 : List Test :=
  [(0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {5}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss106 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → False := by
  intro h103 h104 h105 h106 h107 h108 h109 h110 h111
  have failed := ctx.fail .rank deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  exact failed

private def deal107 : Deal := ![{0, 1, 2, 3}, {5, 6, 10}, {4, 7}, {8, 9}]

private def tests107 : List Test :=
  [(0, {6, 10}),
    (0, {4}),
    (0, {7}),
    (0, {5, 6}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {4}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {6, 10}),
    (2, {5, 6}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6, 10}),
    (3, {4}),
    (3, {7}),
    (3, {5, 6}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss107 (ctx : Setting q) : ¬ hit203 q → ¬ hit213 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit1448 q → ¬ hit1454 q → ¬ hit1456 q → False := by
  intro h203 h213 h517 h518 h519 h520 h521 h522 h523 h524 h1448 h1454 h1456
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  exact failed

private def deal108 : Deal := ![{6, 7}, {2, 4}, {0, 1, 10}, {8, 9}]

private def tests108 : List Test :=
  [(0, {4}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {4}),
    (2, {7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2})]

private theorem miss108 (ctx : Setting q) : ¬ hit1 q → ¬ hit8 q → ¬ hit11 q → ¬ hit19 q → ¬ hit26 q → ¬ hit27 q → ¬ hit30 q → ¬ hit32 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1055 q → ¬ hit1056 q → False := by
  intro h1 h8 h11 h19 h26 h27 h30 h32 h705 h706 h707 h708 h709 h710 h711 h712 h1048 h1049 h1052 h1055 h1056
  have failed := ctx.fail .rank deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  exact failed

private def deal109 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {6, 9}]

private def tests109 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss109 (ctx : Setting q) : ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1229 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → False := by
  intro h1115 h1116 h1117 h1129 h1130 h1131 h1139 h1229 h1233 h1235 h1236 h1237 h1238 h1239 h1240
  have failed := ctx.fail .pareto deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  exact failed

private def deal110 : Deal := ![{8, 9}, {0, 1, 2, 10}, {6, 7}, {3, 4}]

private def tests110 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (1, {6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss110 (ctx : Setting q) : ¬ hit324 q → ¬ hit326 q → ¬ hit329 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit341 q → ¬ hit351 q → ¬ hit359 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → False := by
  intro h324 h326 h329 h335 h336 h337 h341 h351 h359 h1533 h1534 h1536 h1537 h1538 h1539 h1540 h1541 h1542
  have failed := ctx.fail .rank deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  exact failed

private def deal111 : Deal := ![{0, 1, 2, 3}, {5, 7, 10}, {4, 6}, {8, 9}]

private def tests111 : List Test :=
  [(0, {6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {5, 7}),
    (0, {5, 10}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (2, {7, 10}),
    (2, {5, 7}),
    (2, {5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (3, {6}),
    (3, {4}),
    (3, {7, 10}),
    (3, {5, 7}),
    (3, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss111 (ctx : Setting q) : ¬ hit211 q → ¬ hit214 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit1452 q → ¬ hit1455 q → ¬ hit1456 q → False := by
  intro h211 h214 h542 h543 h544 h545 h546 h547 h548 h549 h1452 h1455 h1456
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1462 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  exact failed

private def deal112 : Deal := ![{6, 7}, {4, 5, 9}, {0, 1, 10}, {3, 8}]

private def tests112 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {5, 9}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {3}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {3}),
    (2, {6}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {7}),
    (2, {5, 9}),
    (2, {8}),
    (2, {3}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {7}),
    (3, {5, 9}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9})]

private theorem miss112 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit11 q → ¬ hit19 q → ¬ hit26 q → ¬ hit30 q → ¬ hit33 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit1591 q → False := by
  intro h2 h3 h5 h8 h11 h19 h26 h30 h33 h1048 h1050 h1051 h1052 h1053 h1055 h1570 h1574 h1575 h1576 h1580 h1581 h1587 h1590 h1591
  have failed := ctx.fail .rank deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx,
    miss79 ctx,
    miss80 ctx,
    miss81 ctx,
    miss82 ctx,
    miss83 ctx,
    miss84 ctx,
    miss85 ctx,
    miss86 ctx,
    miss87 ctx,
    miss88 ctx,
    miss89 ctx,
    miss90 ctx,
    miss91 ctx,
    miss92 ctx,
    miss93 ctx,
    miss94 ctx,
    miss95 ctx,
    miss96 ctx,
    miss97 ctx,
    miss98 ctx,
    miss99 ctx,
    miss100 ctx,
    miss101 ctx,
    miss102 ctx,
    miss103 ctx,
    miss104 ctx,
    miss105 ctx,
    miss106 ctx,
    miss107 ctx,
    miss108 ctx,
    miss109 ctx,
    miss110 ctx,
    miss111 ctx,
    miss112 ctx⟩

end Submission.Eleven.Pair.Reverse.Later
