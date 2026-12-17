import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 1, 10}, {3, 7, 8}, {2, 4, 5, 6}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit221 q → ¬ hit240 q → ¬ hit242 q → ¬ hit330 q → ¬ hit331 q → ¬ hit334 q → ¬ hit349 q → ¬ hit351 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → False := by
  intro h217 h218 h221 h240 h242 h330 h331 h334 h349 h351 h1287 h1288 h1290 h1657 h1658 h1659 h1660 h1661
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7}, {2, 3, 4, 8}]

private def tests17 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit210 q → ¬ hit215 q → ¬ hit219 q → ¬ hit232 q → ¬ hit253 q → ¬ hit257 q → ¬ hit328 q → ¬ hit332 q → ¬ hit343 q → ¬ hit360 q → ¬ hit363 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1620 q → False := by
  intro h210 h215 h219 h232 h253 h257 h328 h332 h343 h360 h363 h1322 h1323 h1326 h1327 h1328 h1610 h1614 h1616 h1617 h1620
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1620
  exact failed

private def deal18 : Deal := ![{9}, {0, 1, 10}, {6, 7, 8}, {2, 3, 4, 5}]

private def tests18 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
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
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit217 q → ¬ hit230 q → ¬ hit257 q → ¬ hit259 q → ¬ hit330 q → ¬ hit341 q → ¬ hit363 q → ¬ hit1411 q → ¬ hit1415 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → False := by
  intro h210 h211 h217 h230 h257 h259 h330 h341 h363 h1411 h1415 h1593 h1594 h1595 h1596 h1597
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban1385 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  exact failed

private def deal19 : Deal := ![{9}, {0, 4, 5}, {6, 7, 8}, {1, 2, 3, 10}]

private def tests19 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit179 q → ¬ hit193 q → ¬ hit199 q → ¬ hit212 q → ¬ hit257 q → ¬ hit259 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit1395 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → False := by
  intro h179 h193 h199 h212 h257 h259 h411 h412 h413 h414 h415 h416 h417 h1395 h1545 h1546 h1547 h1548 h1549 h1550
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal20 : Deal := ![{9}, {0, 5, 10}, {1, 7, 8}, {2, 3, 4, 6}]

private def tests20 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit213 q → ¬ hit218 q → ¬ hit231 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit429 q → ¬ hit1182 q → ¬ hit1186 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → False := by
  intro h207 h208 h210 h213 h218 h231 h421 h422 h423 h425 h426 h429 h1182 h1186 h1598 h1599 h1600 h1601 h1602 h1603
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  exact failed

private def deal21 : Deal := ![{9}, {0, 5, 10}, {6, 7, 8}, {1, 2, 3, 4}]

private def tests21 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit192 q → ¬ hit197 q → ¬ hit210 q → ¬ hit257 q → ¬ hit259 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit423 q → ¬ hit427 q → ¬ hit429 q → ¬ hit1533 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1544 q → False := by
  intro h192 h197 h210 h257 h259 h418 h419 h420 h423 h427 h429 h1533 h1536 h1538 h1541 h1542 h1544
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  exact failed

private def deal22 : Deal := ![{9}, {1, 2, 3, 4}, {6, 7, 8}, {0, 5, 10}]

private def tests22 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit192 q → ¬ hit197 q → ¬ hit210 q → ¬ hit257 q → ¬ hit259 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → False := by
  intro h192 h197 h210 h257 h259 h430 h431 h432 h433 h434 h435 h1514 h1515 h1516 h1517 h1518 h1519 h1520
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  exact failed

private def deal23 : Deal := ![{9}, {1, 2, 10}, {0, 3, 5, 6}, {4, 7, 8}]

private def tests23 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 6}),
    (1, {0, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6})]

theorem miss23 (ctx : Setting q) : ¬ hit175 q → ¬ hit177 q → ¬ hit234 q → ¬ hit248 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit1040 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → False := by
  intro h175 h177 h234 h248 h457 h458 h459 h460 h461 h462 h463 h1040 h1971 h1972 h1973 h1974 h1975 h1976 h1977
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  exact failed

end Submission.Eleven.Rear.S24BL
