import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B20.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B20

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests8 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1296 q → False := by
  intro h126 h128 h129 h130 h131 h132 h975 h976 h977 h1255 h1256 h1259 h1296
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  exact failed

private def deal9 : Deal := ![{2, 3, 4, 6}, {0, 1, 10}, {5, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1260 q → ¬ hit1291 q → False := by
  intro h133 h134 h135 h136 h137 h138 h963 h964 h965 h1255 h1257 h1260 h1291
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  exact failed

private def deal10 : Deal := ![{2, 6, 7}, {0, 1, 8}, {3, 4, 5, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit166 q → ¬ hit169 q → ¬ hit171 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit407 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit839 q → ¬ hit841 q → ¬ hit843 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1296 q → False := by
  intro h166 h169 h171 h173 h174 h175 h177 h407 h409 h410 h411 h412 h839 h841 h843 h1264 h1265 h1296
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1296
  exact failed

private def deal11 : Deal := ![{2, 7, 8}, {0, 1, 5}, {3, 4, 6, 10}, {9}]

private def tests11 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit186 q → ¬ hit190 q → ¬ hit193 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit205 q → ¬ hit332 q → ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit341 q → ¬ hit348 q → ¬ hit883 q → ¬ hit884 q → ¬ hit1235 q → ¬ hit1247 q → ¬ hit1265 q → False := by
  intro h186 h190 h193 h198 h199 h202 h205 h332 h335 h336 h338 h341 h348 h883 h884 h1235 h1247 h1265
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 7, 8}, {0, 1, 5, 6}, {3, 4, 10}, {9}]

private def tests12 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit194 q → ¬ hit196 q → ¬ hit201 q → ¬ hit204 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1236 q → ¬ hit1248 q → ¬ hit1265 q → False := by
  intro h188 h189 h191 h194 h196 h201 h204 h865 h866 h1228 h1229 h1236 h1248 h1265
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  exact failed

private def deal13 : Deal := ![{2, 7, 8}, {0, 1, 6}, {3, 4, 5, 10}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit186 q → ¬ hit192 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit200 q → ¬ hit203 q → ¬ hit388 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit397 q → ¬ hit404 q → ¬ hit843 q → ¬ hit844 q → ¬ hit1238 q → ¬ hit1250 q → ¬ hit1265 q → False := by
  intro h186 h192 h195 h197 h198 h200 h203 h388 h391 h392 h393 h397 h404 h843 h844 h1238 h1250 h1265
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  exact failed

private def deal14 : Deal := ![{5, 7, 8}, {0, 1, 2}, {3, 4, 6, 10}, {9}]

private def tests14 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit302 q → ¬ hit303 q → ¬ hit306 q → ¬ hit312 q → ¬ hit318 q → ¬ hit324 q → ¬ hit1291 q → False := by
  intro h231 h232 h233 h234 h235 h236 h237 h302 h303 h306 h312 h318 h324 h1291
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 5}, {3, 4, 10}, {7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss15 (ctx : Setting q) : ¬ hit560 q → ¬ hit561 q → ¬ hit564 q → ¬ hit571 q → ¬ hit1228 q → ¬ hit1232 q → ¬ hit1243 q → False := by
  intro h560 h561 h564 h571 h1228 h1232 h1243
  have failed := ctx.fail .gain deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221B20
