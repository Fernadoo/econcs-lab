import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 7, 8}, {1, 4, 5}, {0, 3, 6, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 3, 10}),
    (3, {0, 3, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit452 q → ¬ hit453 q → ¬ hit456 q → ¬ hit466 q → ¬ hit468 q → ¬ hit470 q → ¬ hit478 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1913 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1973 q → False := by
  intro h200 h201 h202 h203 h204 h206 h207 h452 h453 h456 h466 h468 h470 h478 h1906 h1907 h1913 h1962 h1964 h1973
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  exact failed

private def deal25 : Deal := ![{3, 7, 8}, {1, 4, 5}, {0, 2, 6, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 10}),
    (0, {4, 5}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit217 q → ¬ hit449 q → ¬ hit450 q → ¬ hit456 q → ¬ hit462 q → ¬ hit472 q → ¬ hit474 q → ¬ hit478 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1913 q → ¬ hit1958 q → ¬ hit1977 q → ¬ hit1979 q → False := by
  intro h210 h211 h212 h213 h214 h216 h217 h449 h450 h456 h462 h472 h474 h478 h1901 h1902 h1913 h1958 h1977 h1979
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  exact failed

private def deal26 : Deal := ![{9}, {0, 1, 2, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests26 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 2, 5, 6}),
    (0, {1, 2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss26 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit229 q → ¬ hit237 q → ¬ hit354 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1422 q → ¬ hit1429 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → False := by
  intro h223 h224 h229 h237 h354 h356 h357 h358 h1416 h1417 h1422 h1429 h1733 h1734 h1735 h1736
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  exact failed

private def deal27 : Deal := ![{9}, {1, 2, 4}, {0, 6, 10}, {3, 5, 7, 8}]

private def tests27 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (1, {6, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 5, 7}),
    (2, {3, 5, 8}),
    (2, {3, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {6, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit250 q → ¬ hit310 q → ¬ hit311 q → ¬ hit318 q → ¬ hit332 q → ¬ hit398 q → ¬ hit399 q → ¬ hit402 q → ¬ hit403 q → ¬ hit409 q → ¬ hit415 q → ¬ hit419 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1218 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1749 q → False := by
  intro h250 h310 h311 h318 h332 h398 h399 h402 h403 h409 h415 h419 h1213 h1214 h1215 h1218 h1741 h1742 h1743 h1744 h1746 h1749
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h1749
  exact failed

private def deal28 : Deal := ![{9}, {1, 2, 4}, {3, 6, 7, 8}, {0, 5, 10}]

private def tests28 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit245 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit337 q → ¬ hit395 q → ¬ hit398 q → ¬ hit406 q → ¬ hit407 q → ¬ hit409 q → ¬ hit412 q → ¬ hit420 q → ¬ hit1355 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1558 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit1574 q → False := by
  intro h245 h315 h316 h318 h337 h395 h398 h406 h407 h409 h412 h420 h1355 h1551 h1553 h1558 h1566 h1567 h1569 h1574
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1574
  exact failed

private def deal29 : Deal := ![{9}, {1, 2, 4}, {3, 7, 8}, {0, 5, 6, 10}]

private def tests29 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5, 6, 10}),
    (1, {7, 8}),
    (2, {0, 5, 10}),
    (2, {0, 5, 6}),
    (2, {0, 6, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit251 q → ¬ hit317 q → ¬ hit319 q → ¬ hit396 q → ¬ hit397 q → ¬ hit400 q → ¬ hit408 q → ¬ hit410 q → ¬ hit413 q → ¬ hit422 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1383 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → False := by
  intro h246 h247 h251 h317 h319 h396 h397 h400 h408 h410 h413 h422 h1365 h1366 h1368 h1383 h1579 h1580 h1581 h1582 h1583 h1584
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  exact failed

private def deal30 : Deal := ![{9}, {1, 2, 4}, {5, 7, 8}, {0, 3, 6, 10}]

private def tests30 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {3, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 3, 10}),
    (2, {0, 3, 6}),
    (2, {0, 6, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 6, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit243 q → ¬ hit244 q → ¬ hit251 q → ¬ hit314 q → ¬ hit331 q → ¬ hit333 q → ¬ hit393 q → ¬ hit394 q → ¬ hit400 q → ¬ hit405 q → ¬ hit414 q → ¬ hit416 q → ¬ hit422 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1407 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → False := by
  intro h243 h244 h251 h314 h331 h333 h393 h394 h400 h405 h414 h416 h422 h1396 h1397 h1399 h1407 h1544 h1545 h1546 h1547 h1548 h1549
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  exact failed

private def deal31 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests31 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit245 q → ¬ hit298 q → ¬ hit299 q → ¬ hit301 q → ¬ hit337 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1315 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1565 q → ¬ hit1574 q → False := by
  intro h245 h298 h299 h301 h337 h425 h426 h427 h428 h429 h430 h431 h1315 h1552 h1553 h1559 h1560 h1562 h1565 h1574
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1322 ctx.rows)
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1574
  exact failed

end Submission.Eleven.Thinb43211kb
