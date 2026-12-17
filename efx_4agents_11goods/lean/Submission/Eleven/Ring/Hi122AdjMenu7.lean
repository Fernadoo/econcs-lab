import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.Hi122AdjSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 6}, {2, 3, 4, 5}, {1, 7, 8, 10}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6})]

theorem miss56 (ctx : Setting q) : ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit667 q → ¬ hit668 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit679 q → ¬ hit691 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1243 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → False := by
  intro h335 h337 h339 h341 h345 h667 h668 h670 h672 h673 h674 h679 h691 h1233 h1234 h1235 h1243 h1802 h1803 h1804 h1805 h1806 h1807
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  exact failed

private def deal57 : Deal := ![{9}, {0, 7}, {1, 3, 4, 5}, {2, 6, 8, 10}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 10}),
    (0, {2, 6, 8}),
    (0, {2, 8, 10}),
    (0, {3, 4, 5}),
    (0, {6, 8, 10}),
    (0, {7}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {2, 6, 10}),
    (1, {2, 6, 8}),
    (1, {2, 8, 10}),
    (1, {3, 4, 5}),
    (1, {6, 8, 10}),
    (2, {0}),
    (2, {2, 6, 10}),
    (2, {2, 6, 8}),
    (2, {2, 8, 10}),
    (2, {6, 8, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit313 q → ¬ hit315 q → ¬ hit319 q → ¬ hit359 q → ¬ hit365 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit720 q → ¬ hit732 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1145 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → False := by
  intro h313 h315 h319 h359 h365 h700 h701 h702 h715 h716 h717 h720 h732 h1136 h1138 h1140 h1145 h1890 h1891 h1892 h1893 h1894 h1895
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  exact failed

private def deal58 : Deal := ![{9}, {0, 8}, {1, 2, 3, 4, 5}, {6, 7, 10}]

private def tests58 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {8})]

theorem miss58 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit297 q → ¬ hit314 q → ¬ hit340 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit744 q → ¬ hit755 q → ¬ hit773 q → ¬ hit776 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1971 q → ¬ hit1974 q → ¬ hit1979 q → False := by
  intro h293 h294 h297 h314 h340 h735 h736 h737 h744 h755 h773 h776 h1968 h1969 h1971 h1974 h1979
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {0, 8}, {1, 3, 4, 10}, {2, 5, 6, 7}]

private def tests59 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {8})]

theorem miss59 (ctx : Setting q) : ¬ hit313 q → ¬ hit317 q → ¬ hit321 q → ¬ hit350 q → ¬ hit352 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit760 q → ¬ hit762 q → ¬ hit763 q → ¬ hit767 q → ¬ hit772 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1839 q → False := by
  intro h313 h317 h321 h350 h352 h743 h745 h746 h760 h762 h763 h767 h772 h1149 h1150 h1151 h1834 h1835 h1836 h1839
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  exact failed

private def deal60 : Deal := ![{9}, {0, 8}, {2, 3, 4, 5}, {1, 6, 7, 10}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7, 10}),
    (2, {0}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {6, 7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8})]

theorem miss60 (ctx : Setting q) : ¬ hit339 q → ¬ hit341 q → ¬ hit345 q → ¬ hit750 q → ¬ hit751 q → ¬ hit753 q → ¬ hit754 q → ¬ hit756 q → ¬ hit758 q → ¬ hit766 q → ¬ hit775 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1239 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → False := by
  intro h339 h341 h345 h750 h751 h753 h754 h756 h758 h766 h775 h1230 h1231 h1233 h1239 h1774 h1775 h1776
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  exact failed

private def deal61 : Deal := ![{9}, {0, 8}, {2, 3, 4, 10}, {1, 5, 6, 7}]

private def tests61 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {8})]

theorem miss61 (ctx : Setting q) : ¬ hit324 q → ¬ hit326 q → ¬ hit339 q → ¬ hit343 q → ¬ hit347 q → ¬ hit747 q → ¬ hit749 q → ¬ hit751 q → ¬ hit754 q → ¬ hit757 q → ¬ hit759 q → ¬ hit767 q → ¬ hit772 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1766 q → False := by
  intro h324 h326 h339 h343 h347 h747 h749 h751 h754 h757 h759 h767 h772 h1246 h1247 h1249 h1761 h1762 h1763 h1766
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  exact failed

private def deal62 : Deal := ![{9}, {0, 8}, {3, 4, 5}, {1, 2, 6, 7, 10}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 6, 7}),
    (0, {1, 2, 7, 10}),
    (0, {1, 6, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {8}),
    (1, {1, 2, 6, 10}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 7, 10}),
    (1, {1, 6, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {0}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 7, 10}),
    (2, {1, 6, 7, 10}),
    (2, {2, 6, 7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {8})]

theorem miss62 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit309 q → ¬ hit330 q → ¬ hit357 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit752 q → ¬ hit764 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1316 q → False := by
  intro h305 h306 h309 h330 h357 h740 h741 h742 h752 h764 h1311 h1312 h1313 h1314 h1316
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  exact failed

private def deal63 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {1, 2, 5, 6, 7}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5, 6}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 5, 6, 7}),
    (0, {2, 5, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {8}),
    (1, {1, 2, 5, 6}),
    (1, {1, 2, 5, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 5, 6, 7}),
    (1, {2, 5, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 5, 6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 5, 6, 7}),
    (2, {2, 5, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {8})]

theorem miss63 (ctx : Setting q) : ¬ hit301 q → ¬ hit302 q → ¬ hit306 q → ¬ hit325 q → ¬ hit351 q → ¬ hit738 q → ¬ hit739 q → ¬ hit741 q → ¬ hit748 q → ¬ hit761 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1337 q → ¬ hit1343 q → ¬ hit1355 q → ¬ hit1697 q → ¬ hit1698 q → False := by
  intro h301 h302 h306 h325 h351 h738 h739 h741 h748 h761 h1333 h1334 h1337 h1343 h1355 h1697 h1698
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  exact failed

end Submission.Eleven.Ring.Hi122Adj
