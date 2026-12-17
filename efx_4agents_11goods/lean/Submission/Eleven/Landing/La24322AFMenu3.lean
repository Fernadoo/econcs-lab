import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{4, 6, 7, 10}, {2, 5, 8}, {0, 1, 3}, {9}]

private def tests24 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 6, 10}),
    (1, {4, 6, 7}),
    (1, {4, 7, 10}),
    (1, {6, 7, 10}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {4, 6, 10}),
    (2, {4, 6, 7}),
    (2, {4, 7, 10}),
    (2, {5, 8}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {4, 6, 10}),
    (3, {4, 6, 7}),
    (3, {4, 7, 10}),
    (3, {5, 8}),
    (3, {6, 7, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit346 q → ¬ hit352 q → ¬ hit1080 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1179 q → ¬ hit1184 q → ¬ hit2652 q → ¬ hit2668 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2752 q → False := by
  intro h346 h352 h1080 h1168 h1169 h1171 h1172 h1173 h1179 h1184 h2652 h2668 h2748 h2749 h2752
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  exact failed

private def deal25 : Deal := ![{4, 6, 7, 8}, {0, 1}, {2, 3, 5, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit542 q → ¬ hit567 q → ¬ hit568 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit2704 q → ¬ hit2723 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2753 q → False := by
  intro h363 h364 h365 h366 h542 h567 h568 h1512 h1513 h2704 h2723 h2749 h2750 h2753
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  exact failed

private def deal26 : Deal := ![{5, 6, 7, 10}, {2, 3, 8}, {9}, {0, 1, 4}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit963 q → ¬ hit1900 q → ¬ hit1915 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2012 q → False := by
  intro h963 h1900 h1915 h1965 h1968 h1998 h2000 h2002 h2004 h2005 h2006 h2012
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2012
  exact failed

private def deal27 : Deal := ![{5, 6, 7, 10}, {2, 4, 8}, {0, 1, 3}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit372 q → ¬ hit374 q → ¬ hit1021 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1184 q → ¬ hit2652 q → ¬ hit2668 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2761 q → False := by
  intro h372 h374 h1021 h1167 h1169 h1174 h1176 h1177 h1178 h1184 h2652 h2668 h2757 h2758 h2761
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  exact failed

private def deal28 : Deal := ![{5, 6, 7, 10}, {2, 4, 8}, {9}, {0, 1, 3}]

private def tests28 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {6, 7, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit372 q → ¬ hit374 q → ¬ hit1021 q → ¬ hit1895 q → ¬ hit1911 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1992 q → False := by
  intro h372 h374 h1021 h1895 h1911 h1965 h1968 h1980 h1981 h1983 h1985 h1986 h1987 h1992
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1992
  exact failed

private def deal29 : Deal := ![{5, 6, 7, 8}, {0, 1}, {2, 3, 4, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit389 q → ¬ hit539 q → ¬ hit574 q → ¬ hit576 q → ¬ hit2701 q → ¬ hit2716 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2762 q → False := by
  intro h385 h386 h387 h389 h539 h574 h576 h2701 h2716 h2758 h2759 h2762
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  exact failed

private def deal30 : Deal := ![{5, 6, 8, 10}, {0, 1}, {2, 3, 4, 7}, {9}]

private def tests30 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0}),
    (2, {1}),
    (2, {5, 6, 10}),
    (2, {5, 6, 8}),
    (2, {5, 8, 10}),
    (2, {6, 8, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {6, 8, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit536 q → ¬ hit540 q → ¬ hit574 q → ¬ hit578 q → ¬ hit585 q → ¬ hit1491 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1501 q → ¬ hit2696 q → ¬ hit2702 q → ¬ hit2720 q → ¬ hit2757 q → ¬ hit2759 q → ¬ hit2764 q → ¬ hit2772 q → False := by
  intro h391 h392 h393 h394 h395 h396 h536 h540 h574 h578 h585 h1491 h1494 h1496 h1497 h1498 h1501 h2696 h2702 h2720 h2757 h2759 h2764 h2772
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban533 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2772
  exact failed

private def deal31 : Deal := ![{6, 7, 10}, {0, 1, 8}, {2, 3, 4, 5}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit2665 q → ¬ hit2686 q → False := by
  intro h1479 h1480 h1481 h1482 h1484 h2665 h2686
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24322AF
