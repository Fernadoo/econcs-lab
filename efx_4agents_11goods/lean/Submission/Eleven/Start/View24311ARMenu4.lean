import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 6, 8}, {1, 2, 3, 4}, {5, 7, 10}, {9}]

private def tests32 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit505 q → ¬ hit510 q → ¬ hit511 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4069 q → ¬ hit4074 q → ¬ hit4081 q → ¬ hit5162 q → ¬ hit5165 q → ¬ hit5168 q → ¬ hit5172 q → ¬ hit5179 q → ¬ hit5299 q → ¬ hit5309 q → False := by
  intro h500 h501 h502 h505 h510 h511 h1943 h1944 h1945 h1947 h1949 h1950 h4064 h4065 h4066 h4067 h4069 h4074 h4081 h5162 h5165 h5168 h5172 h5179 h5299 h5309
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed h5309
  exact failed

private def deal33 : Deal := ![{9}, {0, 2}, {3, 6, 7}, {1, 4, 5, 8, 10}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 10}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 8, 10}),
    (0, {1, 5, 8, 10}),
    (0, {2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 8, 10}),
    (0, {6, 7}),
    (1, {1, 4, 5, 10}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 8, 10}),
    (1, {1, 5, 8, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 8, 10}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 4, 5, 10}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 8, 10}),
    (2, {1, 5, 8, 10}),
    (2, {2}),
    (2, {4, 5, 8, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit1191 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1222 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1472 q → ¬ hit1476 q → ¬ hit3919 q → ¬ hit3922 q → ¬ hit3924 q → ¬ hit3926 q → ¬ hit3933 q → ¬ hit4548 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4552 q → False := by
  intro h1191 h1192 h1194 h1195 h1217 h1218 h1222 h1459 h1460 h1461 h1462 h1468 h1469 h1472 h1476 h3919 h3922 h3924 h3926 h3933 h4548 h4549 h4550 h4551 h4552
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h4548
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4552
  exact failed

private def deal34 : Deal := ![{0, 6, 8}, {2, 3, 4, 5}, {1, 7, 10}, {9}]

private def tests34 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit511 q → ¬ hit2108 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2124 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3357 q → ¬ hit3366 q → ¬ hit5162 q → ¬ hit5165 q → ¬ hit5223 q → ¬ hit5309 q → False := by
  intro h503 h504 h505 h506 h507 h508 h511 h2108 h2111 h2113 h2115 h2124 h3351 h3352 h3354 h3355 h3357 h3366 h5162 h5165 h5223 h5309
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed h5309
  exact failed

private def deal35 : Deal := ![{4, 5, 6, 8}, {0, 1, 3}, {2, 10}, {9}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss35 (ctx : Setting q) : ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1239 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit3691 q → ¬ hit3699 q → ¬ hit5278 q → ¬ hit5283 q → ¬ hit5289 q → ¬ hit5298 q → False := by
  intro h1075 h1076 h1077 h1235 h1236 h1239 h1245 h1246 h1247 h1251 h1253 h1254 h3691 h3699 h5278 h5283 h5289 h5298
  have failed := ctx.fail .gain deal35 tests35
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed (ban3687 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 3}, {2, 5, 10}, {1, 4, 6, 7, 8}, {9}]

private def tests36 : List Test :=
  [(0, {1, 4, 6, 7}),
    (0, {1, 4, 6, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1, 4, 6, 7}),
    (1, {1, 4, 6, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {3}),
    (1, {4, 6, 7, 8}),
    (2, {0}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {5, 10}),
    (3, {0}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 6, 7, 8}),
    (3, {5, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit288 q → ¬ hit300 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2309 q → ¬ hit2319 q → ¬ hit3266 q → ¬ hit3268 q → ¬ hit5203 q → ¬ hit5204 q → ¬ hit5206 q → ¬ hit5221 q → ¬ hit5288 q → False := by
  intro h276 h277 h279 h288 h300 h2303 h2304 h2305 h2309 h2319 h3266 h3268 h5203 h5204 h5206 h5221 h5288
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed h5204
  have failed := Or.resolve_left failed h5206
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 6, 7}, {2, 3, 5, 8}, {0, 4, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (2, {6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 10}),
    (3, {6, 7})]

theorem miss37 (ctx : Setting q) : ¬ hit775 q → ¬ hit778 q → ¬ hit782 q → ¬ hit784 q → ¬ hit787 q → ¬ hit792 q → ¬ hit793 q → ¬ hit2178 q → ¬ hit2181 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2194 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit5219 q → ¬ hit5223 q → ¬ hit5233 q → ¬ hit5243 q → ¬ hit5265 q → False := by
  intro h775 h778 h782 h784 h787 h792 h793 h2178 h2181 h2186 h2187 h2188 h2194 h3051 h3052 h3053 h3054 h3055 h3056 h3057 h5219 h5223 h5233 h5243 h5265
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed h3056
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5285 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal38 : Deal := ![{3, 5, 6, 7}, {0, 1, 4, 8}, {2, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2}),
    (0, {10}),
    (1, {2}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss38 (ctx : Setting q) : ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit3675 q → ¬ hit3697 q → ¬ hit5136 q → ¬ hit5144 q → ¬ hit5156 q → ¬ hit5207 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5268 q → ¬ hit5296 q → False := by
  intro h923 h924 h925 h926 h927 h928 h1317 h1318 h1320 h1323 h1324 h3675 h3697 h5136 h5144 h5156 h5207 h5262 h5263 h5268 h5296
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3652 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5144
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5207
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 3, 4}, {9}, {1, 2, 7}, {6, 10}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss39 (ctx : Setting q) : ¬ hit318 q → ¬ hit324 q → ¬ hit2973 q → ¬ hit2982 q → ¬ hit3200 q → ¬ hit3209 q → ¬ hit5090 q → ¬ hit5092 q → ¬ hit5093 q → ¬ hit5094 q → ¬ hit5095 q → ¬ hit5097 q → ¬ hit5099 q → ¬ hit5102 q → ¬ hit5104 q → ¬ hit5105 q → ¬ hit5107 q → ¬ hit5109 q → ¬ hit5110 q → ¬ hit5112 q → ¬ hit5113 q → False := by
  intro h318 h324 h2973 h2982 h3200 h3209 h5090 h5092 h5093 h5094 h5095 h5097 h5099 h5102 h5104 h5105 h5107 h5109 h5110 h5112 h5113
  have failed := ctx.fail .gain deal39 tests39
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3199 ctx.rows)
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3205 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3207 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5093
  have failed := Or.resolve_left failed h5094
  have failed := Or.resolve_left failed h5095
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed h5102
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5105
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5109
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{6, 7, 8}, {0, 1, 4, 5}, {2, 3, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1, 4, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit1119 q → ¬ hit1120 q → ¬ hit1123 q → ¬ hit1142 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit5136 q → ¬ hit5139 q → ¬ hit5151 q → ¬ hit5196 q → False := by
  intro h1119 h1120 h1123 h1142 h1288 h1289 h1290 h1295 h1297 h1298 h5136 h5139 h5151 h5196
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3431 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3448 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5139
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal41 : Deal := ![{0, 3, 5}, {1, 2, 10}, {4, 6, 7, 8}, {9}]

private def tests41 : List Test :=
  [(0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 5}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit339 q → ¬ hit344 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → ¬ hit1995 q → ¬ hit1997 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2006 q → ¬ hit4007 q → ¬ hit4011 q → ¬ hit5167 q → ¬ hit5287 q → ¬ hit5289 q → ¬ hit5291 q → False := by
  intro h339 h344 h355 h356 h357 h359 h1995 h1997 h1999 h2000 h2001 h2002 h2006 h4007 h4011 h5167 h5287 h5289 h5291
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 1, 4, 6}, {2, 3, 8}, {5, 7, 10}, {9}]

private def tests42 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0, 1, 4}),
    (1, {0, 1, 6}),
    (1, {0, 4, 6}),
    (1, {1, 4, 6}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {7, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 6}),
    (2, {0, 4, 6}),
    (2, {1, 4, 6}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (3, {0, 1, 4}),
    (3, {0, 1, 6}),
    (3, {0, 4, 6}),
    (3, {1, 4, 6}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {7, 10})]

theorem miss42 (ctx : Setting q) : ¬ hit114 q → ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit125 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2228 q → ¬ hit2232 q → ¬ hit2239 q → ¬ hit2241 q → ¬ hit2247 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4063 q → ¬ hit4071 q → ¬ hit4073 q → ¬ hit4077 q → ¬ hit4079 q → ¬ hit5136 q → ¬ hit5142 q → ¬ hit5154 q → ¬ hit5202 q → ¬ hit5247 q → ¬ hit5273 q → ¬ hit5299 q → ¬ hit5309 q → False := by
  intro h114 h118 h120 h121 h125 h2225 h2226 h2228 h2232 h2239 h2241 h2247 h4060 h4061 h4063 h4071 h4073 h4077 h4079 h5136 h5142 h5154 h5202 h5247 h5273 h5299 h5309
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5309
  exact failed

private def deal43 : Deal := ![{0, 1, 10}, {2, 3, 5, 8}, {4, 6, 7}, {9}]

private def tests43 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit168 q → ¬ hit170 q → ¬ hit173 q → ¬ hit177 q → ¬ hit179 q → ¬ hit2174 q → ¬ hit2181 q → ¬ hit2185 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2194 q → ¬ hit3984 q → ¬ hit3988 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit5233 q → ¬ hit5243 q → ¬ hit5265 q → ¬ hit5286 q → ¬ hit5290 q → False := by
  intro h168 h170 h173 h177 h179 h2174 h2181 h2185 h2189 h2190 h2194 h3984 h3988 h3991 h3992 h3993 h5233 h5243 h5265 h5286 h5290
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban3997 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h5286
  have failed := Or.resolve_left failed h5290
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 6}, {2, 3, 4, 5}, {1, 8, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss44 (ctx : Setting q) : ¬ hit469 q → ¬ hit472 q → ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit481 q → ¬ hit484 q → ¬ hit499 q → ¬ hit2113 q → ¬ hit2117 q → ¬ hit2127 q → ¬ hit3369 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3383 q → ¬ hit5225 q → ¬ hit5313 q → False := by
  intro h469 h472 h475 h476 h479 h481 h484 h499 h2113 h2117 h2127 h3369 h3372 h3373 h3374 h3375 h3376 h3381 h3382 h3383 h5225 h5313
  have failed := ctx.fail .gain deal44 tests44
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  have failed := Or.resolve_left failed h5313
  exact failed

private def deal45 : Deal := ![{0, 7}, {9}, {2, 10}, {1, 3, 5, 6}]

private def tests45 : List Test :=
  [(0, {0, 1}),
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
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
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

theorem miss45 (ctx : Setting q) : ¬ hit512 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit534 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2966 q → ¬ hit2994 q → ¬ hit3644 q → ¬ hit3654 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4515 q → False := by
  intro h512 h515 h516 h517 h534 h2957 h2958 h2966 h2994 h3644 h3654 h4509 h4510 h4511 h4512 h4513 h4514 h4515
  have failed := ctx.fail .gain deal45 tests45
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4515
  exact failed

private def deal46 : Deal := ![{0, 3}, {9}, {2, 5, 10}, {1, 4, 6, 7}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss46 (ctx : Setting q) : ¬ hit270 q → ¬ hit275 q → ¬ hit278 q → ¬ hit287 q → ¬ hit299 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2971 q → ¬ hit3015 q → ¬ hit3022 q → ¬ hit3565 q → ¬ hit3568 q → ¬ hit3572 q → ¬ hit3590 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4570 q → ¬ hit4571 q → ¬ hit4572 q → ¬ hit4573 q → False := by
  intro h270 h275 h278 h287 h299 h2962 h2963 h2971 h3015 h3022 h3565 h3568 h3572 h3590 h4564 h4565 h4566 h4567 h4568 h4569 h4570 h4571 h4572 h4573
  have failed := ctx.fail .gain deal46 tests46
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed h2962
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed h4573
  exact failed

private def deal47 : Deal := ![{0, 3}, {1, 4, 6, 7, 8}, {2, 5, 10}, {9}]

private def tests47 : List Test :=
  [(0, {1, 4, 6, 7}),
    (0, {1, 4, 6, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 6, 7, 8}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7, 8}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 4, 6, 7}),
    (2, {1, 4, 6, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3}),
    (2, {4, 6, 7, 8}),
    (3, {0}),
    (3, {1, 4, 6, 7}),
    (3, {1, 4, 6, 8}),
    (3, {1, 4, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 6, 7, 8}),
    (3, {5, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit288 q → ¬ hit300 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3569 q → ¬ hit3573 q → ¬ hit3591 q → ¬ hit5203 q → ¬ hit5204 q → ¬ hit5206 q → ¬ hit5221 q → ¬ hit5288 q → False := by
  intro h276 h277 h279 h288 h300 h2056 h2057 h2058 h2059 h2060 h3566 h3567 h3569 h3573 h3591 h5203 h5204 h5206 h5221 h5288
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5203
  have failed := Or.resolve_left failed h5204
  have failed := Or.resolve_left failed h5206
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

