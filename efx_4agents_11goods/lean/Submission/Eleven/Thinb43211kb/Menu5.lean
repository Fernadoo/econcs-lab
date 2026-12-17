import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {2, 3, 4, 5, 6}, {0, 10}, {1, 7, 8}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (2, {7, 8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {10})]

theorem miss40 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit277 q → ¬ hit278 q → ¬ hit287 q → ¬ hit305 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1172 q → ¬ hit1177 q → ¬ hit1637 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1647 q → ¬ hit1650 q → False := by
  intro h273 h274 h277 h278 h287 h305 h609 h610 h612 h1167 h1168 h1172 h1177 h1637 h1640 h1641 h1642 h1644 h1647 h1650
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1650
  exact failed

private def deal41 : Deal := ![{9}, {2, 4, 5, 6}, {0, 3, 10}, {1, 7, 8}]

private def tests41 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6})]

theorem miss41 (ctx : Setting q) : ¬ hit273 q → ¬ hit274 q → ¬ hit286 q → ¬ hit289 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1648 q → ¬ hit1649 q → False := by
  intro h273 h274 h286 h289 h626 h627 h629 h1096 h1097 h1638 h1639 h1643 h1645 h1646 h1648 h1649
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  exact failed

private def deal42 : Deal := ![{9}, {3, 7, 8}, {0, 2, 5, 6, 10}, {1, 4}]

private def tests42 : List Test :=
  [(0, {0, 2, 5, 10}),
    (0, {0, 2, 5, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {1}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4}),
    (0, {7, 8}),
    (1, {0, 2, 5, 10}),
    (1, {0, 2, 5, 6}),
    (1, {0, 2, 6, 10}),
    (1, {0, 5, 6, 10}),
    (1, {1}),
    (1, {2, 5, 6, 10}),
    (1, {4}),
    (2, {1}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {0, 2, 5, 10}),
    (3, {0, 2, 5, 6}),
    (3, {0, 2, 6, 10}),
    (3, {0, 5, 6, 10}),
    (3, {2, 5, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit236 q → ¬ hit237 q → ¬ hit240 q → ¬ hit248 q → ¬ hit292 q → ¬ hit317 q → ¬ hit319 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit676 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → False := by
  intro h236 h237 h240 h248 h292 h317 h319 h671 h672 h673 h674 h676 h1602 h1603 h1604 h1605 h1606 h1607 h1608 h1609
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1609
  exact failed

private def deal43 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 2, 3, 5}]

private def tests43 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss43 (ctx : Setting q) : ¬ hit223 q → ¬ hit226 q → ¬ hit233 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit1416 q → ¬ hit1419 q → ¬ hit1426 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → False := by
  intro h223 h226 h233 h716 h717 h718 h719 h720 h721 h722 h1416 h1419 h1426 h1474 h1475 h1476 h1477 h1478
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  exact failed

private def deal44 : Deal := ![{9}, {5, 7, 8}, {0, 2, 10}, {1, 3, 4, 6}]

private def tests44 : List Test :=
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
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {2, 10}),
    (1, {3, 4, 6}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit261 q → ¬ hit266 q → ¬ hit306 q → ¬ hit331 q → ¬ hit333 q → ¬ hit749 q → ¬ hit752 q → ¬ hit757 q → ¬ hit1026 q → ¬ hit1034 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1601 q → False := by
  intro h261 h266 h306 h331 h333 h749 h752 h757 h1026 h1034 h1596 h1597 h1598 h1599 h1600 h1601
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed h1601
  exact failed

private def deal45 : Deal := ![{9}, {7, 8}, {0, 1, 2, 3, 6}, {4, 5, 10}]

private def tests45 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 3, 6}),
    (0, {0, 2, 3, 6}),
    (0, {1, 2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {7}),
    (3, {8})]

theorem miss45 (ctx : Setting q) : ¬ hit224 q → ¬ hit227 q → ¬ hit234 q → ¬ hit781 q → ¬ hit784 q → ¬ hit791 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → False := by
  intro h224 h227 h234 h781 h784 h791 h902 h903 h904
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  exact failed

private def deal46 : Deal := ![{9}, {7, 8}, {0, 1, 2, 5, 6}, {3, 4, 10}]

private def tests46 : List Test :=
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
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 2, 5, 6}),
    (1, {1, 2, 5, 6}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss46 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit229 q → ¬ hit237 q → ¬ hit780 q → ¬ hit781 q → ¬ hit786 q → ¬ hit793 q → ¬ hit825 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → False := by
  intro h223 h224 h229 h237 h780 h781 h786 h793 h825 h917 h918 h919 h1733 h1734 h1735 h1736
  have failed := ctx.fail .full deal46 tests46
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
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  exact failed

private def deal47 : Deal := ![{9}, {7, 8}, {0, 1, 3, 5}, {2, 4, 6, 10}]

private def tests47 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4, 10}),
    (0, {2, 4, 6}),
    (0, {2, 6, 10}),
    (0, {4, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 4, 10}),
    (1, {2, 4, 6}),
    (1, {2, 6, 10}),
    (1, {4, 6, 10}),
    (2, {2, 4, 10}),
    (2, {2, 4, 6}),
    (2, {2, 6, 10}),
    (2, {4, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {7}),
    (3, {8})]

theorem miss47 (ctx : Setting q) : ¬ hit228 q → ¬ hit242 q → ¬ hit288 q → ¬ hit289 q → ¬ hit297 q → ¬ hit325 q → ¬ hit785 q → ¬ hit796 q → ¬ hit818 q → ¬ hit819 q → ¬ hit823 q → ¬ hit834 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit939 q → ¬ hit1711 q → ¬ hit1712 q → False := by
  intro h228 h242 h288 h289 h297 h325 h785 h796 h818 h819 h823 h834 h933 h934 h935 h939 h1711 h1712
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43211kb
