import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34221kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests8 : List Test :=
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

theorem miss8 (ctx : Setting q) : ¬ hit145 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit225 q → ¬ hit302 q → ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit309 q → ¬ hit312 q → ¬ hit318 q → ¬ hit1096 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1328 q → ¬ hit1335 q → False := by
  intro h145 h191 h192 h194 h225 h302 h303 h306 h307 h309 h312 h318 h1096 h1320 h1321 h1324 h1325 h1326 h1328 h1335
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1335
  exact failed

private def deal9 : Deal := ![{9}, {1, 3, 4, 6}, {0, 2, 10}, {5, 7, 8}]

private def tests9 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 10}),
    (3, {3, 4, 6})]

theorem miss9 (ctx : Setting q) : ¬ hit157 q → ¬ hit159 q → ¬ hit162 q → ¬ hit219 q → ¬ hit221 q → ¬ hit326 q → ¬ hit331 q → ¬ hit333 q → ¬ hit335 q → ¬ hit853 q → ¬ hit856 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit1650 q → False := by
  intro h157 h159 h162 h219 h221 h326 h331 h333 h335 h853 h856 h1638 h1639 h1642 h1643 h1645 h1647 h1650
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1650
  exact failed

private def deal10 : Deal := ![{9}, {1, 3, 4, 6}, {2, 5, 7, 8}, {0, 10}]

private def tests10 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 6}),
    (0, {5, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 6}),
    (3, {5, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit157 q → ¬ hit159 q → ¬ hit162 q → ¬ hit187 q → ¬ hit188 q → ¬ hit194 q → ¬ hit220 q → ¬ hit327 q → ¬ hit328 q → ¬ hit330 q → ¬ hit332 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → False := by
  intro h157 h159 h162 h187 h188 h194 h220 h327 h328 h330 h332 h1091 h1092 h1341 h1342 h1343 h1344 h1345 h1346 h1347 h1348
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1094 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  exact failed

private def deal11 : Deal := ![{9}, {1, 3, 5, 6}, {0, 2, 4}, {7, 8, 10}]

private def tests11 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {3, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4}),
    (3, {3, 5, 6})]

theorem miss11 (ctx : Setting q) : ¬ hit142 q → ¬ hit158 q → ¬ hit159 q → ¬ hit228 q → ¬ hit231 q → ¬ hit336 q → ¬ hit337 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit816 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → ¬ hit1680 q → False := by
  intro h142 h158 h159 h228 h231 h336 h337 h343 h344 h345 h811 h812 h813 h816 h823 h824 h826 h1668 h1669 h1675 h1676 h1677 h1679 h1680
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  exact failed

private def deal12 : Deal := ![{9}, {1, 7, 8}, {0, 2, 10}, {3, 4, 5, 6}]

private def tests12 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → False := by
  intro h169 h170 h1545 h1546 h1547 h1548 h1549 h1550
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  exact failed

private def deal13 : Deal := ![{9}, {1, 7, 8}, {0, 4, 5, 6}, {2, 3, 10}]

private def tests13 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {7, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit147 q → ¬ hit169 q → ¬ hit170 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → False := by
  intro h143 h144 h147 h169 h170 h422 h423 h426 h902 h903 h904 h905 h906 h908 h1495 h1496 h1497 h1498 h1499 h1500 h1501
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  exact failed

private def deal14 : Deal := ![{9}, {1, 7, 8}, {0, 5, 10}, {2, 3, 4, 6}]

private def tests14 : List Test :=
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
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit145 q → ¬ hit169 q → ¬ hit170 q → ¬ hit172 q → ¬ hit178 q → ¬ hit183 q → ¬ hit915 q → ¬ hit916 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → False := by
  intro h145 h169 h170 h172 h178 h183 h915 h916 h1484 h1485 h1486 h1487 h1488 h1489
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  exact failed

private def deal15 : Deal := ![{9}, {1, 7, 8}, {0, 5, 6, 10}, {2, 3, 4}]

private def tests15 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 10}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {7, 8}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {5, 6, 10}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit146 q → ¬ hit147 q → ¬ hit150 q → ¬ hit169 q → ¬ hit170 q → ¬ hit425 q → ¬ hit426 q → ¬ hit429 q → ¬ hit450 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → False := by
  intro h146 h147 h150 h169 h170 h425 h426 h429 h450 h1466 h1467 h1468 h1469 h1470 h1471 h1472
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  exact failed

end Submission.Eleven.Thinb34221kb
