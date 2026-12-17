import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{9}, {4, 6, 7}, {0, 2, 10}, {5, 8}]

private def tests208 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss208 (ctx : Setting q) : ¬ hit481 q → ¬ hit482 q → ¬ hit1121 q → ¬ hit1133 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3325 q → False := by
  intro h481 h482 h1121 h1133 h1138 h1140 h1142 h1707 h1708 h3309 h3310 h3311 h3312 h3314 h3315 h3318 h3319 h3320 h3321 h3322 h3323 h3324 h3325
  have failed := ctx.fail .gain deal208 tests208
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  exact failed

private def deal209 : Deal := ![{9}, {4, 6, 7}, {0, 10}, {1, 3, 5, 8}]

private def tests209 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss209 (ctx : Setting q) : ¬ hit406 q → ¬ hit414 q → ¬ hit467 q → ¬ hit481 q → ¬ hit482 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1135 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit2663 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → False := by
  intro h406 h414 h467 h481 h482 h1127 h1129 h1130 h1135 h1138 h1140 h1142 h1936 h1937 h2663 h2668 h2669 h2670 h2672 h2673 h2674 h2675
  have failed := ctx.fail .gain deal209 tests209
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  exact failed

private def deal210 : Deal := ![{9}, {4, 6, 8}, {0, 10}, {5, 7}]

private def tests210 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss210 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1162 q → ¬ hit1936 q → ¬ hit1939 q → ¬ hit3271 q → ¬ hit3275 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → False := by
  intro h481 h484 h1158 h1160 h1162 h1936 h1939 h3271 h3275 h3281 h3283 h3284 h3285 h3286 h3287 h3288 h3289 h3290
  have failed := ctx.fail .gain deal210 tests210
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  exact failed

private def deal211 : Deal := ![{9}, {4, 7}, {0, 2, 10}, {1, 3, 5, 8}]

private def tests211 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 8}),
    (0, {1, 5, 8}),
    (0, {2, 10}),
    (0, {3, 5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss211 (ctx : Setting q) : ¬ hit406 q → ¬ hit414 q → ¬ hit467 q → ¬ hit1169 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1183 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2665 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2672 q → ¬ hit2674 q → ¬ hit2675 q → False := by
  intro h406 h414 h467 h1169 h1177 h1180 h1183 h1190 h1194 h1196 h1201 h1204 h1206 h2663 h2664 h2665 h2667 h2668 h2672 h2674 h2675
  have failed := ctx.fail .gain deal211 tests211
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  exact failed

private def deal212 : Deal := ![{9}, {4, 7}, {0, 2, 10}, {1, 5, 6, 8}]

private def tests212 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 10}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss212 (ctx : Setting q) : ¬ hit412 q → ¬ hit414 q → ¬ hit419 q → ¬ hit489 q → ¬ hit1169 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit1693 q → ¬ hit1713 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit2806 q → ¬ hit2807 q → False := by
  intro h412 h414 h419 h489 h1169 h1182 h1183 h1185 h1190 h1196 h1198 h1201 h1204 h1206 h1693 h1713 h2798 h2799 h2800 h2802 h2803 h2804 h2805 h2806 h2807
  have failed := ctx.fail .gain deal212 tests212
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2807
  exact failed

private def deal213 : Deal := ![{9}, {4, 7}, {0, 2, 10}, {5, 8}]

private def tests213 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss213 (ctx : Setting q) : ¬ hit1169 q → ¬ hit1190 q → ¬ hit1196 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3324 q → ¬ hit3325 q → False := by
  intro h1169 h1190 h1196 h1201 h1204 h1206 h3309 h3310 h3311 h3312 h3314 h3315 h3318 h3321 h3322 h3324 h3325
  have failed := ctx.fail .gain deal213 tests213
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  exact failed

private def deal214 : Deal := ![{9}, {4, 7}, {0, 10}, {1, 3, 5, 6}]

private def tests214 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss214 (ctx : Setting q) : ¬ hit404 q → ¬ hit412 q → ¬ hit462 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1182 q → ¬ hit1193 q → ¬ hit1196 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit2647 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2655 q → ¬ hit2656 q → False := by
  intro h404 h412 h462 h1177 h1178 h1182 h1193 h1196 h1201 h1204 h1206 h2647 h2652 h2654 h2655 h2656
  have failed := ctx.fail .gain deal214 tests214
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  exact failed

private def deal215 : Deal := ![{9}, {4, 7}, {0, 10}, {1, 5, 8}]

private def tests215 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss215 (ctx : Setting q) : ¬ hit423 q → ¬ hit492 q → ¬ hit1181 q → ¬ hit1186 q → ¬ hit1196 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → False := by
  intro h423 h492 h1181 h1186 h1196 h1199 h1201 h1204 h1206 h2819 h2821 h2822 h2823 h2824 h2825 h2826
  have failed := ctx.fail .gain deal215 tests215
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  exact failed

end Submission.Eleven.Thinr42311kbc
