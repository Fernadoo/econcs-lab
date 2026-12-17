import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234112.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 7}, {3, 5, 6, 8}, {2, 4, 10}, {9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4, 10}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4, 10}),
    (3, {5, 6, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit72 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1958 q → ¬ hit1965 q → ¬ hit2779 q → ¬ hit2784 q → ¬ hit2789 q → False := by
  intro h68 h69 h72 h1525 h1526 h1528 h1530 h1531 h1533 h1958 h1965 h2779 h2784 h2789
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1, 7}, {4, 5, 6, 8}, {2, 3, 10}, {9}]

private def tests9 : List Test :=
  [(0, {2, 3}),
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
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1886 q → ¬ hit1896 q → ¬ hit2795 q → ¬ hit2800 q → ¬ hit2805 q → False := by
  intro h75 h76 h79 h1602 h1603 h1605 h1607 h1608 h1610 h1886 h1896 h2795 h2800 h2805
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 8}, {3, 5, 6, 7}, {2, 4, 10}, {9}]

private def tests10 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss10 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1959 q → ¬ hit1966 q → ¬ hit2779 q → ¬ hit2782 q → ¬ hit2787 q → False := by
  intro h91 h92 h94 h1510 h1511 h1512 h1513 h1514 h1515 h1959 h1966 h2779 h2782 h2787
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 2}, {1, 3, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit115 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit2354 q → ¬ hit2356 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2740 q → ¬ hit2773 q → False := by
  intro h110 h111 h112 h115 h118 h119 h120 h121 h1265 h1266 h1267 h1268 h1269 h1270 h2354 h2356 h2733 h2737 h2740 h2773
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 3}, {2, 4, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit148 q → ¬ hit156 q → ¬ hit1391 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1408 q → ¬ hit1834 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2754 q → False := by
  intro h127 h128 h130 h135 h137 h138 h148 h156 h1391 h1395 h1396 h1397 h1398 h1400 h1408 h1834 h2746 h2747 h2749 h2754
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 3}, {4, 5, 6, 7, 8}, {1, 2, 10}, {9}]

private def tests13 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3}),
    (2, {0}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit123 q → ¬ hit132 q → ¬ hit138 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → ¬ hit150 q → ¬ hit156 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit2729 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2799 q → ¬ hit2804 q → False := by
  intro h123 h132 h138 h143 h144 h146 h150 h156 h1593 h1595 h1596 h1598 h1599 h1774 h1775 h1776 h1777 h2729 h2796 h2797 h2799 h2804
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 3, 4}, {2, 10}, {1, 5, 6, 7, 8}, {9}]

private def tests14 : List Test :=
  [(0, {1, 5, 6, 7}),
    (0, {1, 5, 6, 8}),
    (0, {1, 5, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3, 4}),
    (1, {5, 6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {2}),
    (2, {3, 4}),
    (2, {10}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss14 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1430 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2754 q → False := by
  intro h162 h163 h164 h165 h166 h167 h1412 h1413 h1417 h1418 h1419 h1420 h1422 h1430 h2721 h2722 h2746 h2747 h2749 h2754
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 3, 10}, {1, 2, 4}, {5, 6, 7, 8}, {9}]

private def tests15 : List Test :=
  [(0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1261 q → ¬ hit2349 q → ¬ hit2721 q → ¬ hit2729 q → ¬ hit2738 q → False := by
  intro h169 h170 h171 h172 h173 h174 h175 h1251 h1252 h1254 h1256 h1257 h1258 h1261 h2349 h2721 h2729 h2738
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234112
