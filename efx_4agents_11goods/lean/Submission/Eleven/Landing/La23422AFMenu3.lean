import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 5, 6}, {2, 7}, {0, 3, 4, 8, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 3, 4, 10}),
    (0, {0, 3, 4, 8}),
    (0, {0, 3, 8, 10}),
    (0, {0, 4, 8, 10}),
    (0, {2}),
    (0, {3, 4, 8, 10}),
    (0, {7}),
    (1, {0, 3, 4, 10}),
    (1, {0, 3, 4, 8}),
    (1, {0, 3, 8, 10}),
    (1, {0, 4, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3, 4, 8, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {5, 6}),
    (2, {7}),
    (3, {0, 3, 4, 10}),
    (3, {0, 3, 4, 8}),
    (3, {0, 3, 8, 10}),
    (3, {0, 4, 8, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3, 4, 8, 10}),
    (3, {5, 6}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit283 q → ¬ hit297 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1175 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit2753 q → ¬ hit2755 q → ¬ hit2758 q → ¬ hit2764 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2821 q → False := by
  intro h275 h276 h278 h283 h297 h1155 h1156 h1157 h1158 h1163 h1165 h1175 h1336 h1337 h1338 h1339 h2753 h2755 h2758 h2764 h2784 h2787 h2821
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1186 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  exact failed

private def deal25 : Deal := ![{1, 5, 6}, {2, 7, 8}, {0, 3, 4, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 10}),
    (0, {0, 4, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {7, 8}),
    (1, {0, 3, 4}),
    (1, {0, 3, 10}),
    (1, {0, 4, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 3, 4}),
    (3, {0, 3, 10}),
    (3, {0, 4, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit274 q → ¬ hit277 q → ¬ hit280 q → ¬ hit294 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1333 q → ¬ hit2752 q → ¬ hit2756 q → ¬ hit2760 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2812 q → False := by
  intro h274 h277 h280 h294 h1194 h1195 h1197 h1320 h1321 h1323 h1324 h1326 h1333 h2752 h2756 h2760 h2784 h2787 h2812
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 5, 7}, {0, 2}, {3, 4, 6, 8, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 6, 10}),
    (0, {3, 4, 6, 8}),
    (0, {3, 4, 8, 10}),
    (0, {3, 6, 8, 10}),
    (0, {4, 6, 8, 10}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3, 4, 6, 10}),
    (1, {3, 4, 6, 8}),
    (1, {3, 4, 8, 10}),
    (1, {3, 6, 8, 10}),
    (1, {4, 6, 8, 10}),
    (1, {5, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5, 7}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3, 4, 6, 10}),
    (3, {3, 4, 6, 8}),
    (3, {3, 4, 8, 10}),
    (3, {3, 6, 8, 10}),
    (3, {4, 6, 8, 10}),
    (3, {5, 7})]

theorem miss26 (ctx : Setting q) : ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit748 q → ¬ hit758 q → ¬ hit763 q → ¬ hit784 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2814 q → ¬ hit2816 q → ¬ hit2821 q → ¬ hit2838 q → ¬ hit2862 q → False := by
  intro h310 h312 h313 h314 h315 h316 h317 h748 h758 h763 h784 h1883 h1884 h1885 h1886 h1887 h2784 h2788 h2814 h2816 h2821 h2838 h2862
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  exact failed

private def deal27 : Deal := ![{1, 5, 8}, {0, 2}, {3, 4, 6, 7, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0}),
    (0, {2}),
    (0, {3, 4, 6, 10}),
    (0, {3, 4, 6, 7}),
    (0, {3, 4, 7, 10}),
    (0, {3, 6, 7, 10}),
    (0, {4, 6, 7, 10}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {3, 4, 6, 10}),
    (1, {3, 4, 6, 7}),
    (1, {3, 4, 7, 10}),
    (1, {3, 6, 7, 10}),
    (1, {4, 6, 7, 10}),
    (1, {5, 8}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {5, 8}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 6, 10}),
    (3, {3, 4, 6, 7}),
    (3, {3, 4, 7, 10}),
    (3, {3, 6, 7, 10}),
    (3, {4, 6, 7, 10}),
    (3, {5, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit750 q → ¬ hit757 q → ¬ hit760 q → ¬ hit769 q → ¬ hit783 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit2784 q → ¬ hit2790 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2818 q → ¬ hit2835 q → ¬ hit2859 q → False := by
  intro h321 h322 h323 h324 h325 h326 h327 h750 h757 h760 h769 h783 h1878 h1879 h1880 h1881 h1882 h2784 h2790 h2814 h2815 h2818 h2835 h2859
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 4, 5, 6, 8}, {0, 2}, {1, 7, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2}),
    (0, {7, 10}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7, 10}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit340 q → ¬ hit748 q → ¬ hit754 q → ¬ hit758 q → ¬ hit780 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1615 q → ¬ hit2788 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2816 q → ¬ hit2826 q → ¬ hit2850 q → ¬ hit2886 q → False := by
  intro h336 h337 h340 h748 h754 h758 h780 h1603 h1604 h1609 h1610 h1611 h1613 h1615 h2788 h2810 h2811 h2816 h2826 h2850 h2886
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2886
  exact failed

private def deal29 : Deal := ![{3, 4, 5, 6, 8}, {2, 7}, {0, 1, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (2, {2}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 5, 8}),
    (2, {3, 4, 6, 8}),
    (2, {3, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit1154 q → ¬ hit1159 q → ¬ hit1164 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1182 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2816 q → ¬ hit2826 q → ¬ hit2850 q → False := by
  intro h334 h335 h336 h1154 h1159 h1164 h1170 h1171 h1174 h1177 h1182 h1274 h1275 h1276 h1277 h1278 h1279 h1280 h2810 h2811 h2816 h2826 h2850
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  exact failed

private def deal30 : Deal := ![{3, 5, 6}, {0, 1, 7}, {2, 4, 8, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 4, 10}),
    (0, {2, 4, 8}),
    (0, {2, 8, 10}),
    (0, {4, 8, 10}),
    (1, {2, 4, 10}),
    (1, {2, 4, 8}),
    (1, {2, 8, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 8, 10}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 4, 10}),
    (3, {2, 4, 8}),
    (3, {2, 8, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 8, 10}),
    (3, {5, 6})]

theorem miss30 (ctx : Setting q) : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit698 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit2768 q → ¬ hit2788 q → ¬ hit2798 q → ¬ hit2800 q → ¬ hit2805 q → ¬ hit2822 q → ¬ hit2832 q → ¬ hit2867 q → False := by
  intro h345 h346 h347 h348 h349 h350 h351 h698 h1768 h1769 h1770 h1771 h1772 h1773 h2768 h2788 h2798 h2800 h2805 h2822 h2832 h2867
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3, 5, 6, 10}, {0, 4, 7, 8}, {1, 2}, {9}]

private def tests31 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {1}),
    (0, {2}),
    (0, {4, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 4, 7}),
    (2, {0, 4, 8}),
    (2, {0, 7, 8}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4, 7, 8}),
    (2, {5, 6, 10}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {4, 7, 8}),
    (3, {5, 6, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit354 q → ¬ hit355 q → ¬ hit869 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1500 q → ¬ hit2761 q → ¬ hit2763 q → ¬ hit2769 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2833 q → ¬ hit2864 q → False := by
  intro h354 h355 h869 h1483 h1485 h1487 h1491 h1492 h1493 h1496 h1500 h2761 h2763 h2769 h2823 h2824 h2833 h2864
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422AF
