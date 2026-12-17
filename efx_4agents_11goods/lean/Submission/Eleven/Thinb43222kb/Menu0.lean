import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {4, 5, 8}, {6, 7, 10}, {9}]

private def tests0 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit5 q → ¬ hit9 q → ¬ hit11 q → ¬ hit13 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit4927 q → ¬ hit4932 q → ¬ hit4935 q → ¬ hit4936 q → ¬ hit4939 q → False := by
  intro h5 h9 h11 h13 h1602 h1603 h1605 h1607 h1611 h1612 h1613 h3266 h3267 h3268 h3270 h3271 h3272 h4927 h4932 h4935 h4936 h4939
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {4, 6, 10}, {5, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit8 q → ¬ hit9 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1622 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit4931 q → ¬ hit4932 q → ¬ hit4935 q → False := by
  intro h8 h9 h1615 h1616 h1618 h1622 h1629 h1630 h1632 h4931 h4932 h4935
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3237 ctx.rows)
  have failed := Or.resolve_left failed (ban3246 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {4, 6, 7}, {5, 8, 10}, {9}]

private def tests2 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit4 q → ¬ hit9 q → ¬ hit11 q → ¬ hit15 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1648 q → ¬ hit1651 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3254 q → ¬ hit3260 q → ¬ hit3261 q → ¬ hit3263 q → ¬ hit4926 q → ¬ hit4932 q → ¬ hit4936 q → ¬ hit4942 q → False := by
  intro h4 h9 h11 h15 h1637 h1638 h1639 h1642 h1648 h1651 h3250 h3251 h3252 h3254 h3260 h3261 h3263 h4926 h4932 h4936 h4942
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3261
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4942
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {4, 6, 8}, {5, 7, 10}, {9}]

private def tests3 : List Test :=
  [(0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit13 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit1662 q → ¬ hit1671 q → ¬ hit1674 q → ¬ hit3216 q → ¬ hit3219 q → ¬ hit3221 q → ¬ hit3226 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4937 q → ¬ hit4939 q → False := by
  intro h5 h8 h12 h13 h1655 h1656 h1658 h1662 h1671 h1674 h3216 h3219 h3221 h3226 h3227 h3228 h4927 h4931 h4937 h4939
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4929 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3}, {5, 6, 7}, {4, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss4 (ctx : Setting q) : ¬ hit5 q → ¬ hit8 q → ¬ hit11 q → ¬ hit15 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1839 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3155 q → ¬ hit3157 q → ¬ hit3161 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4936 q → ¬ hit4942 q → False := by
  intro h5 h8 h11 h15 h1834 h1835 h1837 h1839 h1843 h1844 h1845 h3152 h3153 h3155 h3157 h3161 h3162 h3163 h4927 h4931 h4936 h4942
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed h4942
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 3}, {5, 6, 8}, {4, 7, 10}, {9}]

private def tests5 : List Test :=
  [(0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit4 q → ¬ hit9 q → ¬ hit12 q → ¬ hit13 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3147 q → ¬ hit3149 q → ¬ hit3150 q → ¬ hit3151 q → ¬ hit4926 q → ¬ hit4932 q → ¬ hit4937 q → ¬ hit4939 q → False := by
  intro h4 h9 h12 h13 h1846 h1847 h1848 h1849 h1850 h1851 h1852 h3145 h3146 h3147 h3149 h3150 h3151 h4926 h4932 h4937 h4939
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed h4926
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4937
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 3}, {5, 7, 8}, {4, 6, 10}, {9}]

private def tests6 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit8 q → ¬ hit9 q → ¬ hit3126 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3134 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3142 q → ¬ hit4931 q → ¬ hit4932 q → ¬ hit4935 q → False := by
  intro h8 h9 h3126 h3129 h3131 h3134 h3139 h3140 h3142 h4931 h4932 h4935
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4847 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 3, 5}, {7, 8}, {4, 6, 10}, {9}]

private def tests7 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss7 (ctx : Setting q) : ¬ hit1963 q → ¬ hit1966 q → ¬ hit1973 q → ¬ hit1995 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3130 q → ¬ hit3132 q → ¬ hit3135 q → ¬ hit3141 q → ¬ hit3143 q → ¬ hit4812 q → ¬ hit4815 q → ¬ hit4823 q → ¬ hit4849 q → ¬ hit4935 q → False := by
  intro h1963 h1966 h1973 h1995 h3127 h3128 h3130 h3132 h3135 h3141 h3143 h4812 h4815 h4823 h4849 h4935
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed (ban4811 ctx.rows)
  have failed := Or.resolve_left failed h4812
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4935
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222kb
