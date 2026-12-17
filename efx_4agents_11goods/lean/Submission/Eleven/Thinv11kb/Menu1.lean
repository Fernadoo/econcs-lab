import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv11kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {1, 2, 3}, {5, 6, 7, 8}, {0, 4, 10}]

private def tests8 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit231 q → ¬ hit233 q → ¬ hit235 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit1211 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → False := by
  intro h231 h233 h235 h259 h261 h262 h267 h268 h269 h270 h1211 h1411 h1412 h1413
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  exact failed

private def deal9 : Deal := ![{9}, {1, 2, 6, 8}, {0, 7}, {3, 4, 5, 10}]

private def tests9 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit169 q → ¬ hit189 q → ¬ hit199 q → ¬ hit204 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1117 q → ¬ hit1122 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1130 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → False := by
  intro h157 h158 h169 h189 h199 h204 h271 h272 h273 h274 h275 h276 h1111 h1112 h1117 h1122 h1125 h1126 h1127 h1130 h1632 h1633 h1634
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed (ban1636 ctx.rows)
  exact failed

private def deal10 : Deal := ![{9}, {1, 3}, {0, 2, 10}, {4, 5, 6, 7, 8}]

private def tests10 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1}),
    (0, {2, 10}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {1}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 10}),
    (3, {3})]

theorem miss10 (ctx : Setting q) : ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit224 q → ¬ hit232 q → ¬ hit282 q → ¬ hit285 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit995 q → ¬ hit996 q → ¬ hit998 q → ¬ hit1002 q → ¬ hit1010 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → False := by
  intro h216 h217 h219 h224 h232 h282 h285 h287 h288 h289 h290 h292 h995 h996 h998 h1002 h1010 h1782 h1783 h1784 h1785 h1786
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1786
  exact failed

private def deal11 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 7, 8}]

private def tests11 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5})]

theorem miss11 (ctx : Setting q) : ¬ hit223 q → ¬ hit225 q → ¬ hit227 q → ¬ hit317 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit336 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → False := by
  intro h223 h225 h227 h317 h328 h329 h331 h336 h1001 h1003 h1005 h1798 h1799 h1800 h1801 h1802 h1803
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  exact failed

private def deal12 : Deal := ![{9}, {1, 3, 5}, {2, 6, 7, 8}, {0, 4, 10}]

private def tests12 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit316 q → ¬ hit317 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit326 q → ¬ hit336 q → ¬ hit1185 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → False := by
  intro h188 h189 h191 h316 h317 h321 h322 h323 h326 h336 h1185 h1407 h1408 h1409
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  exact failed

private def deal13 : Deal := ![{9}, {1, 4, 5, 6}, {0, 7}, {2, 3, 8, 10}]

private def tests13 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {7}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit162 q → ¬ hit165 q → ¬ hit177 q → ¬ hit178 q → ¬ hit193 q → ¬ hit212 q → ¬ hit215 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1128 q → ¬ hit1131 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → False := by
  intro h162 h165 h177 h178 h193 h212 h215 h352 h353 h354 h355 h356 h357 h1113 h1114 h1115 h1120 h1121 h1123 h1128 h1131 h1627 h1628 h1629
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  exact failed

private def deal14 : Deal := ![{9}, {1, 6, 7}, {0, 2, 4, 5}, {3, 8, 10}]

private def tests14 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {6, 7})]

theorem miss14 (ctx : Setting q) : ¬ hit168 q → ¬ hit170 q → ¬ hit211 q → ¬ hit246 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit383 q → ¬ hit392 q → ¬ hit393 q → ¬ hit400 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit959 q → ¬ hit962 q → ¬ hit967 q → ¬ hit1767 q → ¬ hit1768 q → False := by
  intro h168 h170 h211 h246 h375 h376 h377 h383 h392 h393 h400 h955 h956 h958 h959 h962 h967 h1767 h1768
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed (ban1770 ctx.rows)
  exact failed

private def deal15 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {3, 4, 5, 8}]

private def tests15 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {6, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit168 q → ¬ hit170 q → ¬ hit202 q → ¬ hit207 q → ¬ hit220 q → ¬ hit374 q → ¬ hit378 q → ¬ hit385 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit986 q → ¬ hit989 q → ¬ hit999 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1648 q → False := by
  intro h168 h170 h202 h207 h220 h374 h378 h385 h388 h390 h391 h395 h986 h989 h999 h1644 h1645 h1646 h1648
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1648
  exact failed

end Submission.Eleven.Thinv11kb
