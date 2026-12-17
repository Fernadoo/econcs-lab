import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 6, 7}, {2, 8}, {0, 3, 4, 5, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0, 3, 4, 5}),
    (0, {0, 3, 4, 10}),
    (0, {0, 3, 5, 10}),
    (0, {0, 4, 5, 10}),
    (0, {2}),
    (0, {3, 4, 5, 10}),
    (0, {8}),
    (1, {0, 3, 4, 5}),
    (1, {0, 3, 4, 10}),
    (1, {0, 3, 5, 10}),
    (1, {0, 4, 5, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0, 3, 4, 5}),
    (3, {0, 3, 4, 10}),
    (3, {0, 3, 5, 10}),
    (3, {0, 4, 5, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {6, 7}),
    (3, {8})]

theorem miss16 (ctx : Setting q) : ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit266 q → ¬ hit275 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2655 q → ¬ hit2659 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2713 q → False := by
  intro h262 h263 h264 h266 h275 h1115 h1116 h1117 h1119 h1225 h1226 h1227 h1228 h2653 h2654 h2655 h2659 h2684 h2685 h2713
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal17 : Deal := ![{2, 3, 5, 10}, {0, 1}, {4, 6, 7, 8}, {9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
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
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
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

theorem miss17 (ctx : Setting q) : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit542 q → ¬ hit567 q → ¬ hit568 q → ¬ hit1777 q → ¬ hit2704 q → ¬ hit2723 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2753 q → False := by
  intro h290 h291 h292 h293 h294 h295 h542 h567 h568 h1777 h2704 h2723 h2749 h2750 h2753
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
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

private def deal18 : Deal := ![{2, 4, 5, 10}, {0, 1}, {3, 6, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit539 q → ¬ hit542 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit2701 q → ¬ hit2704 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → ¬ hit2739 q → False := by
  intro h304 h305 h306 h307 h308 h309 h539 h542 h555 h558 h1706 h1707 h1708 h2701 h2704 h2732 h2733 h2736 h2739
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3, 4, 5, 6, 10}, {0, 1, 8}, {2, 7}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2}),
    (0, {7}),
    (1, {2}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit2665 q → ¬ hit2686 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2718 q → ¬ hit2724 q → ¬ hit2741 q → False := by
  intro h322 h323 h324 h325 h1589 h1590 h1591 h1592 h1593 h1594 h1595 h1596 h2665 h2686 h2713 h2714 h2718 h2724 h2741
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  exact failed

private def deal20 : Deal := ![{3, 4, 5, 6, 7}, {0, 2}, {1, 8, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2}),
    (0, {8, 10}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (1, {8, 10}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7}),
    (3, {8, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit330 q → ¬ hit331 q → ¬ hit334 q → ¬ hit711 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit2686 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2719 q → ¬ hit2725 q → ¬ hit2742 q → ¬ hit2777 q → False := by
  intro h330 h331 h334 h711 h1462 h1463 h1469 h1470 h1471 h1472 h1474 h2686 h2714 h2715 h2719 h2725 h2742 h2777
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal21 : Deal := ![{3, 4, 5, 6, 7}, {2, 8}, {0, 1, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 6, 7}),
    (1, {3, 5, 6, 7}),
    (1, {4, 5, 6, 7}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 6, 7}),
    (2, {3, 5, 6, 7}),
    (2, {4, 5, 6, 7}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 6, 7}),
    (3, {3, 5, 6, 7}),
    (3, {4, 5, 6, 7}),
    (3, {8})]

theorem miss21 (ctx : Setting q) : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit1121 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2719 q → ¬ hit2725 q → ¬ hit2742 q → False := by
  intro h328 h329 h330 h1121 h1189 h1190 h1191 h1192 h1193 h1194 h1195 h2714 h2715 h2719 h2725 h2742
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  exact failed

private def deal22 : Deal := ![{4, 6, 7, 10}, {0, 3, 5, 8}, {9}, {1, 2}]

private def tests22 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 8}),
    (0, {0, 5, 8}),
    (0, {1}),
    (0, {2}),
    (0, {3, 5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4, 6, 10}),
    (1, {4, 6, 7}),
    (1, {4, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 3, 5}),
    (2, {0, 3, 8}),
    (2, {0, 5, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3, 5, 8}),
    (2, {4, 6, 10}),
    (2, {4, 6, 7}),
    (2, {4, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 8}),
    (3, {0, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6, 10}),
    (3, {4, 6, 7}),
    (3, {4, 7, 10}),
    (3, {6, 7, 10})]

theorem miss22 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit759 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1947 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2149 q → False := by
  intro h347 h348 h350 h759 h1897 h1899 h1905 h1947 h1959 h1961 h2135 h2136 h2137 h2139 h2141 h2142 h2143 h2149
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban758 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2149
  exact failed

private def deal23 : Deal := ![{4, 6, 7, 10}, {2, 3, 8}, {9}, {0, 1, 5}]

private def tests23 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {4, 6, 10}),
    (1, {4, 6, 7}),
    (1, {4, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {4, 6, 10}),
    (2, {4, 6, 7}),
    (2, {4, 7, 10}),
    (2, {6, 7, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 6, 10}),
    (3, {4, 6, 7}),
    (3, {4, 7, 10}),
    (3, {6, 7, 10})]

theorem miss23 (ctx : Setting q) : ¬ hit966 q → ¬ hit1903 q → ¬ hit1919 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2030 q → False := by
  intro h966 h1903 h1919 h1959 h1961 h2018 h2019 h2021 h2023 h2024 h2025 h2030
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2030
  exact failed

end Submission.Eleven.Landing.La24322AF
