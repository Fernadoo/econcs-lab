import Submission.Eleven.Return1tinyaeclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 8}, {2, 6, 7}, {3, 10}]

private def tests96 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss96 (ctx : Setting q) : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit1675 q → ¬ hit1678 q → False := by
  intro h432 h433 h434 h435 h436 h437 h438 h439 h440 h441 h442 h443 h1158 h1164 h1168 h1171 h1174 h1179 h1675 h1678
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal97 : Deal := ![{9}, {1, 2, 5}, {0, 4}, {3, 10}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss97 (ctx : Setting q) : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False := by
  intro h444 h445 h446 h447 h448 h449 h450 h451
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal98 : Deal := ![{9}, {1, 2, 5, 8}, {0, 4}, {3, 10}]

private def tests98 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 5}),
    (0, {1, 2, 8}),
    (0, {1, 5, 8}),
    (0, {2, 5, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {2, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss98 (ctx : Setting q) : ¬ hit189 q → ¬ hit191 q → ¬ hit195 q → ¬ hit206 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1009 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1674 q → False := by
  intro h189 h191 h195 h206 h452 h453 h454 h455 h456 h457 h458 h999 h1001 h1009 h1661 h1663 h1666 h1674
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal99 : Deal := ![{9}, {1, 2, 7, 8}, {0, 4}, {3, 10}]

private def tests99 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss99 (ctx : Setting q) : ¬ hit190 q → ¬ hit191 q → ¬ hit201 q → ¬ hit212 q → ¬ hit459 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1004 q → ¬ hit1012 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1669 q → ¬ hit1679 q → False := by
  intro h190 h191 h201 h212 h459 h462 h463 h465 h466 h467 h468 h998 h999 h1004 h1012 h1662 h1663 h1669 h1679
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {1, 2, 7, 8}, {0, 4, 5}, {3, 10}]

private def tests100 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss100 (ctx : Setting q) : ¬ hit183 q → ¬ hit190 q → ¬ hit191 q → ¬ hit201 q → ¬ hit212 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1039 q → ¬ hit1047 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1669 q → ¬ hit1679 q → False := by
  intro h183 h190 h191 h201 h212 h459 h460 h461 h462 h463 h464 h465 h466 h467 h468 h1033 h1034 h1039 h1047 h1662 h1663 h1669 h1679
  have failed := ctx.fail .gain deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal101 : Deal := ![{9}, {1, 3, 10}, {0, 2, 4}, {5, 6, 7}]

private def tests101 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss101 (ctx : Setting q) : ¬ hit192 q → ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit482 q → ¬ hit902 q → ¬ hit905 q → ¬ hit1759 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → False := by
  intro h192 h470 h471 h473 h476 h477 h479 h482 h902 h905 h1759 h1761 h1762 h1763 h1764 h1766 h1767 h1769 h1771 h1772 h1773 h1774 h1775 h1776
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban895 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed (ban907 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  exact failed

private def deal102 : Deal := ![{9}, {1, 4, 5}, {6, 7, 8}, {3, 10}]

private def tests102 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss102 (ctx : Setting q) : ¬ hit193 q → ¬ hit483 q → ¬ hit485 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit1371 q → False := by
  intro h193 h483 h485 h487 h488 h489 h490 h491 h492 h493 h1371
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

private def deal103 : Deal := ![{9}, {1, 4, 6}, {0, 2, 7}, {3, 10}]

private def tests103 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss103 (ctx : Setting q) : ¬ hit186 q → ¬ hit193 q → ¬ hit223 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit984 q → ¬ hit986 q → ¬ hit988 q → ¬ hit989 q → ¬ hit994 q → ¬ hit1657 q → ¬ hit1667 q → ¬ hit1678 q → ¬ hit1685 q → False := by
  intro h186 h193 h223 h494 h495 h496 h497 h498 h499 h500 h501 h502 h503 h504 h978 h979 h980 h984 h986 h988 h989 h994 h1657 h1667 h1678 h1685
  have failed := ctx.fail .gain deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1681 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  exact failed

end Submission.Eleven.Return1tinyaeclaim
