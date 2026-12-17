import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24331KFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {0, 1, 7}, {2, 3, 4, 10}, {5, 6, 8}]

private def tests16 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit204 q → ¬ hit215 q → ¬ hit275 q → ¬ hit1086 q → ¬ hit1093 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → False := by
  intro h204 h215 h275 h1086 h1093 h1598 h1599 h1600 h1602 h1603 h1604
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 8}, {2, 3, 4, 5, 7}, {6, 10}]

private def tests17 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 5, 7}),
    (1, {2, 4, 5, 7}),
    (1, {3, 4, 5, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3, 4, 5, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit205 q → ¬ hit217 q → ¬ hit222 q → ¬ hit226 q → ¬ hit235 q → ¬ hit251 q → ¬ hit386 q → ¬ hit388 q → ¬ hit392 q → ¬ hit397 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → False := by
  intro h205 h217 h222 h226 h235 h251 h386 h388 h392 h397 h1073 h1074 h1075 h1076
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1634 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  exact failed

private def deal18 : Deal := ![{9}, {0, 1, 8}, {2, 3, 4, 10}, {5, 6, 7}]

private def tests18 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss18 (ctx : Setting q) : ¬ hit205 q → ¬ hit217 q → ¬ hit275 q → ¬ hit404 q → ¬ hit1087 q → ¬ hit1095 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → False := by
  intro h205 h217 h275 h404 h1087 h1095 h1585 h1586 h1587 h1589 h1590 h1591
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  exact failed

private def deal19 : Deal := ![{9}, {0, 5, 7}, {2, 3, 4, 8, 10}, {1, 6}]

private def tests19 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 4, 8, 10}),
    (0, {3, 4, 8, 10}),
    (0, {5, 7}),
    (0, {6}),
    (1, {1}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 4, 8, 10}),
    (1, {3, 4, 8, 10}),
    (1, {6}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1}),
    (2, {5, 7}),
    (2, {6}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 4, 8, 10}),
    (3, {3, 4, 8, 10}),
    (3, {5, 7})]

theorem miss19 (ctx : Setting q) : ¬ hit202 q → ¬ hit204 q → ¬ hit223 q → ¬ hit231 q → ¬ hit240 q → ¬ hit257 q → ¬ hit477 q → ¬ hit478 q → ¬ hit480 q → ¬ hit482 q → ¬ hit487 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1528 q → ¬ hit1532 q → False := by
  intro h202 h204 h223 h231 h240 h257 h477 h478 h480 h482 h487 h1126 h1127 h1514 h1516 h1521 h1525 h1528 h1532
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  exact failed

private def deal20 : Deal := ![{9}, {0, 7}, {2, 3, 4, 5, 10}, {1, 6, 8}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6, 8}),
    (0, {7}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 8}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit214 q → ¬ hit217 q → ¬ hit225 q → ¬ hit234 q → ¬ hit250 q → ¬ hit505 q → ¬ hit510 q → ¬ hit511 q → ¬ hit514 q → ¬ hit520 q → ¬ hit529 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1552 q → False := by
  intro h214 h217 h225 h234 h250 h505 h510 h511 h514 h520 h529 h1067 h1068 h1546 h1547 h1549 h1552
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  exact failed

private def deal21 : Deal := ![{9}, {0, 7}, {2, 3, 4, 8, 10}, {1, 5, 6}]

private def tests21 : List Test :=
  [(0, {0}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 8, 10}),
    (0, {2, 4, 8, 10}),
    (0, {3, 4, 8, 10}),
    (0, {5, 6}),
    (0, {7}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 8, 10}),
    (1, {2, 4, 8, 10}),
    (1, {3, 4, 8, 10}),
    (1, {5, 6}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {5, 6}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 8, 10}),
    (3, {2, 4, 8, 10}),
    (3, {3, 4, 8, 10}),
    (3, {7})]

theorem miss21 (ctx : Setting q) : ¬ hit210 q → ¬ hit214 q → ¬ hit223 q → ¬ hit231 q → ¬ hit240 q → ¬ hit257 q → ¬ hit275 q → ¬ hit504 q → ¬ hit505 q → ¬ hit511 q → ¬ hit512 q → ¬ hit517 q → ¬ hit523 q → ¬ hit532 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1499 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1507 q → False := by
  intro h210 h214 h223 h231 h240 h257 h275 h504 h505 h511 h512 h517 h523 h532 h1129 h1130 h1499 h1502 h1504 h1507
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  exact failed

private def deal22 : Deal := ![{9}, {1, 2, 3}, {5, 6, 7, 8}, {0, 4, 10}]

private def tests22 : List Test :=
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

theorem miss22 (ctx : Setting q) : ¬ hit201 q → ¬ hit207 q → ¬ hit208 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1424 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1433 q → False := by
  intro h201 h207 h208 h276 h277 h279 h568 h569 h570 h571 h572 h573 h574 h1306 h1307 h1309 h1310 h1420 h1421 h1424 h1429 h1430 h1431 h1433
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1433
  exact failed

private def deal23 : Deal := ![{9}, {1, 5, 7, 8}, {2, 3, 4, 10}, {0, 6}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6}),
    (2, {0}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {5, 7, 8}),
    (2, {6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit216 q → ¬ hit279 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1094 q → ¬ hit1101 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1440 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1451 q → False := by
  intro h211 h212 h216 h279 h587 h588 h589 h590 h591 h592 h1090 h1091 h1094 h1101 h1436 h1437 h1440 h1446 h1448 h1451
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24331KF
