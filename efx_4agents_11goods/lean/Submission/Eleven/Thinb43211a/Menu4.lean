import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 4}, {2, 3, 7, 8}, {0, 5, 6, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0, 5, 10}),
    (0, {0, 5, 6}),
    (0, {0, 6, 10}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {5, 6, 10}),
    (1, {0, 5, 10}),
    (1, {0, 5, 6}),
    (1, {0, 6, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5, 6, 10}),
    (2, {1}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (3, {0, 5, 10}),
    (3, {0, 5, 6}),
    (3, {0, 6, 10}),
    (3, {1}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 6, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit259 q → ¬ hit260 q → ¬ hit263 q → ¬ hit266 q → ¬ hit268 q → ¬ hit275 q → ¬ hit283 q → ¬ hit286 q → ¬ hit1017 q → ¬ hit1021 q → ¬ hit1675 q → ¬ hit1678 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → ¬ hit2894 q → False := by
  intro h259 h260 h263 h266 h268 h275 h283 h286 h1017 h1021 h1675 h1678 h2788 h2789 h2793 h2844 h2846 h2864 h2884 h2894
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2894
  exact failed

private def deal33 : Deal := ![{1, 4}, {2, 6, 7, 8}, {0, 3, 5, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3, 5, 10}),
    (1, {4}),
    (2, {1}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit253 q → ¬ hit256 q → ¬ hit259 q → ¬ hit271 q → ¬ hit273 q → ¬ hit275 q → ¬ hit277 q → ¬ hit287 q → ¬ hit1075 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1551 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2872 q → ¬ hit2905 q → False := by
  intro h253 h256 h259 h271 h273 h275 h277 h287 h1075 h1544 h1545 h1547 h1551 h2781 h2784 h2788 h2860 h2862 h2864 h2872 h2905
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2905
  exact failed

private def deal34 : Deal := ![{1, 4}, {2, 7, 8}, {0, 3, 5, 6, 10}, {9}]

private def tests34 : List Test :=
  [(0, {0, 3, 5, 10}),
    (0, {0, 3, 5, 6}),
    (0, {0, 3, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 3, 5, 10}),
    (1, {0, 3, 5, 6}),
    (1, {0, 3, 6, 10}),
    (1, {0, 5, 6, 10}),
    (1, {1}),
    (1, {3, 5, 6, 10}),
    (1, {4}),
    (2, {1}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {0, 3, 5, 10}),
    (3, {0, 3, 5, 6}),
    (3, {0, 3, 6, 10}),
    (3, {0, 5, 6, 10}),
    (3, {1}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6, 10}),
    (3, {4}),
    (3, {7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → ¬ hit261 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit288 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit1098 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2786 q → ¬ hit2790 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2874 q → False := by
  intro h254 h255 h257 h261 h274 h276 h278 h288 h1090 h1094 h1098 h2782 h2783 h2786 h2790 h2863 h2865 h2874
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1560 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 4}, {3, 6, 7, 8}, {0, 2, 5, 10}, {9}]

private def tests35 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2, 5, 10}),
    (1, {4}),
    (2, {1}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit248 q → ¬ hit251 q → ¬ hit259 q → ¬ hit269 q → ¬ hit279 q → ¬ hit281 q → ¬ hit283 q → ¬ hit287 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1479 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2905 q → False := by
  intro h248 h251 h259 h269 h279 h281 h283 h287 h1146 h1147 h1148 h1150 h1472 h1473 h1475 h1479 h2774 h2777 h2788 h2852 h2880 h2882 h2884 h2905
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2905
  exact failed

private def deal36 : Deal := ![{1, 4}, {3, 7, 8}, {0, 2, 5, 6, 10}, {9}]

private def tests36 : List Test :=
  [(0, {0, 2, 5, 10}),
    (0, {0, 2, 5, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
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
    (3, {1}),
    (3, {2, 5, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit261 q → ¬ hit270 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1172 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2779 q → ¬ hit2790 q → ¬ hit2854 q → ¬ hit2883 q → ¬ hit2885 q → False := by
  intro h249 h250 h252 h261 h270 h282 h284 h288 h1153 h1154 h1155 h1157 h1172 h2775 h2776 h2779 h2790 h2854 h2883 h2885
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 4, 5}, {2, 3, 7, 8}, {0, 6, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4, 5}),
    (1, {6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit1023 q → ¬ hit1742 q → ¬ hit1748 q → ¬ hit2792 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → ¬ hit2902 q → False := by
  intro h292 h294 h295 h300 h303 h304 h1023 h1742 h1748 h2792 h2844 h2846 h2864 h2884 h2902
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2902
  exact failed

private def deal38 : Deal := ![{1, 4, 5}, {2, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit302 q → ¬ hit305 q → ¬ hit1079 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2905 q → False := by
  intro h291 h292 h297 h298 h300 h302 h305 h1079 h1582 h1583 h1585 h1597 h2860 h2862 h2864 h2905
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2905
  exact failed

private def deal39 : Deal := ![{1, 4, 5, 6}, {2, 7, 8}, {0, 3, 10}, {9}]

private def tests39 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit2863 q → ¬ hit2865 q → False := by
  intro h307 h308 h309 h310 h311 h312 h1108 h1109 h1568 h1569 h2817 h2819 h2863 h2865
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43211a
