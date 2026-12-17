import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {3, 4, 10}, {6, 7, 8}, {0, 1, 2, 5}]

private def tests136 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss136 (ctx : Setting q) : ¬ hit1243 q → ¬ hit1246 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2375 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit4236 q → ¬ hit4239 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4377 q → False := by
  intro h1243 h1246 h2369 h2370 h2371 h2375 h2385 h2386 h2388 h4236 h4239 h4372 h4373 h4374 h4375 h4376 h4377
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4377
  exact failed

private def deal137 : Deal := ![{9}, {3, 4, 7}, {0, 1, 10}, {2, 5, 6, 8}]

private def tests137 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5, 6, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7})]

theorem miss137 (ctx : Setting q) : ¬ hit1294 q → ¬ hit1299 q → ¬ hit1304 q → ¬ hit1321 q → ¬ hit1332 q → ¬ hit1339 q → ¬ hit2410 q → ¬ hit2414 q → ¬ hit2419 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2429 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3009 q → ¬ hit3016 q → ¬ hit3019 q → ¬ hit3021 q → ¬ hit5122 q → ¬ hit5123 q → ¬ hit5127 q → ¬ hit5129 q → ¬ hit5130 q → ¬ hit5132 q → False := by
  intro h1294 h1299 h1304 h1321 h1332 h1339 h2410 h2414 h2419 h2423 h2424 h2426 h2429 h3006 h3007 h3009 h3016 h3019 h3021 h5122 h5123 h5127 h5129 h5130 h5132
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5132
  exact failed

private def deal138 : Deal := ![{9}, {3, 5, 10}, {6, 7, 8}, {0, 1, 2, 4}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {5, 10}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss138 (ctx : Setting q) : ¬ hit1242 q → ¬ hit1245 q → ¬ hit1258 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit4235 q → ¬ hit4238 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4369 q → ¬ hit4370 q → ¬ hit4371 q → False := by
  intro h1242 h1245 h1258 h2464 h2465 h2466 h2467 h2468 h2469 h2470 h4235 h4238 h4366 h4367 h4368 h4369 h4370 h4371
  have failed := ctx.fail .full deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban4234 ctx.rows)
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4269 ctx.rows)
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4371
  exact failed

private def deal139 : Deal := ![{9}, {4, 5, 6, 8}, {0, 2, 10}, {1, 3, 7}]

private def tests139 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {3, 7}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss139 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1321 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1331 q → ¬ hit1339 q → ¬ hit2723 q → ¬ hit2724 q → ¬ hit2726 q → ¬ hit2727 q → ¬ hit2728 q → ¬ hit2730 q → ¬ hit3208 q → ¬ hit3213 q → ¬ hit3218 q → ¬ hit3222 q → ¬ hit3230 q → ¬ hit4818 q → ¬ hit4819 q → ¬ hit4821 q → ¬ hit4823 q → ¬ hit4824 q → ¬ hit4825 q → ¬ hit4828 q → False := by
  intro h1276 h1321 h1325 h1327 h1331 h1339 h2723 h2724 h2726 h2727 h2728 h2730 h3208 h3213 h3218 h3222 h3230 h4818 h4819 h4821 h4823 h4824 h4825 h4828
  have failed := ctx.fail .full deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h4818
  have failed := Or.resolve_left failed h4819
  have failed := Or.resolve_left failed h4821
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4824
  have failed := Or.resolve_left failed h4825
  have failed := Or.resolve_left failed h4828
  exact failed

private def deal140 : Deal := ![{9}, {4, 6, 7, 8}, {0, 2, 10}, {1, 3, 5}]

private def tests140 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss140 (ctx : Setting q) : ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit2754 q → ¬ hit3220 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit4775 q → ¬ hit4777 q → ¬ hit4779 q → ¬ hit4785 q → ¬ hit4786 q → ¬ hit4787 q → ¬ hit4791 q → False := by
  intro h1330 h1331 h1333 h2754 h3220 h3222 h3224 h4775 h4777 h4779 h4785 h4786 h4787 h4791
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h4775
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4785
  have failed := Or.resolve_left failed h4786
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed h4791
  exact failed

private def deal141 : Deal := ![{9}, {5, 6, 7, 8}, {0, 2, 10}, {1, 3, 4}]

private def tests141 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {3, 4}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss141 (ctx : Setting q) : ¬ hit1337 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit2821 q → ¬ hit2823 q → ¬ hit3228 q → ¬ hit3230 q → ¬ hit3232 q → ¬ hit4757 q → ¬ hit4758 q → ¬ hit4760 q → ¬ hit4762 q → ¬ hit4763 q → ¬ hit4764 q → ¬ hit4768 q → False := by
  intro h1337 h1339 h1341 h2821 h2823 h3228 h3230 h3232 h4757 h4758 h4760 h4762 h4763 h4764 h4768
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h4757
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4768
  exact failed

private def deal142 : Deal := ![{9}, {5, 6, 7, 8}, {0, 4, 10}, {1, 2, 3}]

private def tests142 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {4, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss142 (ctx : Setting q) : ¬ hit1248 q → ¬ hit1337 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit2821 q → ¬ hit2824 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → ¬ hit4649 q → ¬ hit4650 q → ¬ hit4652 q → ¬ hit4654 q → ¬ hit4655 q → ¬ hit4656 q → ¬ hit4660 q → False := by
  intro h1248 h1337 h1339 h1341 h2821 h2824 h3362 h3363 h3364 h4649 h4650 h4652 h4654 h4655 h4656 h4660
  have failed := ctx.fail .full deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h4649
  have failed := Or.resolve_left failed h4650
  have failed := Or.resolve_left failed h4652
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4655
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4660
  exact failed

private def deal143 : Deal := ![{9}, {6, 7, 8}, {0, 1, 4}, {2, 3, 5, 10}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss143 (ctx : Setting q) : ¬ hit1248 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit1293 q → ¬ hit1316 q → ¬ hit2897 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2910 q → ¬ hit2917 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2978 q → ¬ hit5010 q → ¬ hit5011 q → ¬ hit5012 q → ¬ hit5013 q → ¬ hit5014 q → ¬ hit5015 q → False := by
  intro h1248 h1283 h1285 h1293 h1316 h2897 h2904 h2905 h2910 h2917 h2959 h2960 h2961 h2966 h2974 h2975 h2978 h5010 h5011 h5012 h5013 h5014 h5015
  have failed := ctx.fail .full deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5014
  have failed := Or.resolve_left failed h5015
  exact failed

end Submission.Eleven.Thinu21ar
