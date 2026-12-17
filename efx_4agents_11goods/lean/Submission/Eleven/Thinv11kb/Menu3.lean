import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv11kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv11kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {3, 4, 8}, {6, 7, 10}, {0, 1, 2, 5}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit211 q → ¬ hit228 q → ¬ hit239 q → ¬ hit244 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1254 q → ¬ hit1259 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1342 q → False := by
  intro h211 h228 h239 h244 h532 h533 h534 h535 h536 h537 h538 h1236 h1238 h1240 h1254 h1259 h1338 h1339 h1340 h1342
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed h1342
  exact failed

private def deal25 : Deal := ![{9}, {3, 5, 10}, {6, 7, 8}, {0, 1, 2, 4}]

private def tests25 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1332 q → False := by
  intro h539 h540 h541 h542 h543 h544 h545 h1270 h1272 h1332
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1333 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  exact failed

private def deal26 : Deal := ![{9}, {3, 7, 8}, {2, 6, 10}, {0, 1, 4, 5}]

private def tests26 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit187 q → ¬ hit209 q → ¬ hit211 q → ¬ hit239 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1380 q → False := by
  intro h187 h209 h211 h239 h624 h625 h626 h627 h628 h629 h630 h1170 h1171 h1172 h1173 h1174 h1175 h1176 h1376 h1377 h1380
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  exact failed

private def deal27 : Deal := ![{9}, {3, 8, 10}, {2, 6, 7}, {0, 1, 4, 5}]

private def tests27 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 5}),
    (1, {0, 4, 5}),
    (1, {1, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {6, 7}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit187 q → ¬ hit190 q → ¬ hit211 q → ¬ hit246 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1377 q → ¬ hit1387 q → False := by
  intro h187 h190 h211 h246 h652 h653 h654 h655 h656 h657 h658 h1177 h1178 h1179 h1180 h1181 h1182 h1183 h1377 h1387
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed h1387
  exact failed

private def deal28 : Deal := ![{9}, {4, 5, 6, 7}, {0, 2, 10}, {1, 3, 8}]

private def tests28 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {3, 8}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss28 (ctx : Setting q) : ¬ hit171 q → ¬ hit211 q → ¬ hit215 q → ¬ hit218 q → ¬ hit223 q → ¬ hit231 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit991 q → ¬ hit994 q → ¬ hit997 q → ¬ hit1001 q → ¬ hit1009 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → False := by
  intro h171 h211 h215 h218 h223 h231 h681 h682 h683 h684 h685 h686 h991 h994 h997 h1001 h1009 h1485 h1487 h1488 h1489 h1490
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  exact failed

private def deal29 : Deal := ![{9}, {4, 5, 6, 8}, {0, 1, 7}, {2, 3, 10}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit151 q → ¬ hit170 q → ¬ hit215 q → ¬ hit220 q → ¬ hit225 q → ¬ hit233 q → ¬ hit687 q → ¬ hit690 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit922 q → ¬ hit923 q → ¬ hit925 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit932 q → ¬ hit1608 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1617 q → False := by
  intro h151 h170 h215 h220 h225 h233 h687 h690 h692 h693 h694 h695 h922 h923 h925 h927 h928 h929 h932 h1608 h1611 h1613 h1614 h1615 h1617
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1617
  exact failed

private def deal30 : Deal := ![{9}, {4, 5, 6, 8}, {0, 2, 10}, {1, 3, 7}]

private def tests30 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {3, 7}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit170 q → ¬ hit209 q → ¬ hit215 q → ¬ hit220 q → ¬ hit225 q → ¬ hit233 q → ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit694 q → ¬ hit696 q → ¬ hit990 q → ¬ hit994 q → ¬ hit999 q → ¬ hit1003 q → ¬ hit1011 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → False := by
  intro h170 h209 h215 h220 h225 h233 h688 h689 h691 h692 h694 h696 h990 h994 h999 h1003 h1011 h1478 h1480 h1481 h1482 h1483
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  exact failed

private def deal31 : Deal := ![{9}, {4, 6, 7}, {0, 1, 8}, {2, 3, 5, 10}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit152 q → ¬ hit171 q → ¬ hit175 q → ¬ hit177 q → ¬ hit183 q → ¬ hit204 q → ¬ hit222 q → ¬ hit226 q → ¬ hit698 q → ¬ hit701 q → ¬ hit705 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit713 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → ¬ hit946 q → ¬ hit947 q → ¬ hit951 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → False := by
  intro h152 h171 h175 h177 h183 h204 h222 h226 h698 h701 h705 h707 h708 h709 h713 h940 h941 h942 h944 h946 h947 h951 h1595 h1597 h1598 h1599
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  exact failed

end Submission.Eleven.Thinv11kb
