import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 8}, {6, 7, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit2267 q → ¬ hit2270 q → ¬ hit4230 q → ¬ hit4233 q → ¬ hit4239 q → ¬ hit4251 q → ¬ hit4252 q → ¬ hit4254 q → ¬ hit5529 q → ¬ hit5533 q → ¬ hit5543 q → ¬ hit5564 q → ¬ hit5569 q → False := by
  intro h2 h3 h4 h5 h7 h2267 h2270 h4230 h4233 h4239 h4251 h4252 h4254 h5529 h5533 h5543 h5564 h5569
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4252
  have failed := Or.resolve_left failed h4254
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5431 ctx.rows)
  have failed := Or.resolve_left failed (ban5459 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 4}, {5, 6, 7, 8}, {3, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit17 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit2721 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3850 q → ¬ hit5420 q → ¬ hit5433 q → ¬ hit5463 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit5559 q → False := by
  intro h17 h2716 h2717 h2718 h2719 h2720 h2721 h3847 h3848 h3850 h5420 h5433 h5463 h5555 h5556 h5559
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5566 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 4, 5}, {3, 7, 8}, {6, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 4, 5}),
    (1, {0, 2, 4, 5}),
    (1, {1, 2, 4, 5}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit21 q → ¬ hit22 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit4143 q → ¬ hit4144 q → ¬ hit4147 q → ¬ hit4155 q → ¬ hit4170 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4209 q → ¬ hit5415 q → ¬ hit5416 q → ¬ hit5421 q → ¬ hit5434 q → ¬ hit5464 q → ¬ hit5536 q → ¬ hit5537 q → False := by
  intro h21 h22 h2441 h2442 h2443 h2444 h2445 h2446 h2447 h4143 h4144 h4147 h4155 h4170 h4198 h4199 h4209 h5415 h5416 h5421 h5434 h5464 h5536 h5537
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5421
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 4, 5}, {7, 8, 10}, {3, 6}, {9}]

private def tests3 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 4, 5}),
    (1, {0, 2, 4, 5}),
    (1, {1, 2, 4, 5}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {3}),
    (3, {6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2851 q → ¬ hit2859 q → ¬ hit2866 q → ¬ hit2873 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3866 q → ¬ hit3872 q → ¬ hit3890 q → ¬ hit3935 q → ¬ hit3936 q → ¬ hit3939 q → ¬ hit5415 q → ¬ hit5416 q → ¬ hit5421 q → ¬ hit5434 q → ¬ hit5464 q → ¬ hit5569 q → ¬ hit5572 q → False := by
  intro h2846 h2847 h2848 h2851 h2859 h2866 h2873 h3863 h3864 h3866 h3872 h3890 h3935 h3936 h3939 h5415 h5416 h5421 h5434 h5464 h5569 h5572
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5421
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5569
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 4, 8}, {3, 5, 7}, {6, 10}, {9}]

private def tests4 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 4, 8}),
    (1, {0, 2, 4, 8}),
    (1, {1, 2, 4, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 4, 8}),
    (2, {0, 2, 4, 8}),
    (2, {1, 2, 4, 8}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 4, 8}),
    (3, {0, 2, 4, 8}),
    (3, {1, 2, 4, 8}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss4 (ctx : Setting q) : ¬ hit29 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2339 q → ¬ hit2343 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit4143 q → ¬ hit4146 q → ¬ hit4148 q → ¬ hit4156 q → ¬ hit4171 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit5415 q → ¬ hit5418 q → ¬ hit5422 q → ¬ hit5435 q → ¬ hit5465 q → ¬ hit5536 q → ¬ hit5557 q → False := by
  intro h29 h2334 h2335 h2336 h2339 h2343 h2353 h2354 h4143 h4146 h4148 h4156 h4171 h4196 h4198 h5415 h5418 h5422 h5435 h5465 h5536 h5557
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4206 ctx.rows)
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5422
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5465
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5}, {3, 4, 7}, {6, 8, 10}, {9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit34 q → ¬ hit38 q → ¬ hit40 q → ¬ hit44 q → ¬ hit2278 q → ¬ hit2281 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4320 q → ¬ hit4326 q → ¬ hit4336 q → ¬ hit4339 q → ¬ hit5423 q → ¬ hit5436 q → ¬ hit5466 q → ¬ hit5536 q → ¬ hit5548 q → ¬ hit5564 q → ¬ hit5572 q → False := by
  intro h34 h38 h40 h44 h2278 h2281 h2283 h2285 h2289 h2290 h2291 h4316 h4317 h4320 h4326 h4336 h4339 h5423 h5436 h5466 h5536 h5548 h5564 h5572
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5423
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5572
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 5, 7}, {3, 4, 8}, {6, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 5, 7}),
    (1, {0, 2, 5, 7}),
    (1, {1, 2, 5, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 5, 7}),
    (2, {0, 2, 5, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 5, 7}),
    (3, {0, 2, 5, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6})]

theorem miss6 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4149 q → ¬ hit4157 q → ¬ hit4172 q → ¬ hit4193 q → ¬ hit4199 q → ¬ hit5416 q → ¬ hit5417 q → ¬ hit5424 q → ¬ hit5437 q → ¬ hit5467 q → ¬ hit5537 q → ¬ hit5550 q → False := by
  intro h46 h47 h2293 h2294 h2295 h2297 h2299 h2303 h2304 h4144 h4145 h4149 h4157 h4172 h4193 h4199 h5416 h5417 h5424 h5437 h5467 h5537 h5550
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4157
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5424
  have failed := Or.resolve_left failed h5437
  have failed := Or.resolve_left failed h5467
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 5, 8}, {3, 4, 7}, {6, 10}, {9}]

private def tests7 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6})]

theorem miss7 (ctx : Setting q) : ¬ hit52 q → ¬ hit55 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2282 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit4144 q → ¬ hit4146 q → ¬ hit4150 q → ¬ hit4158 q → ¬ hit4173 q → ¬ hit4193 q → ¬ hit4198 q → ¬ hit5416 q → ¬ hit5418 q → ¬ hit5425 q → ¬ hit5438 q → ¬ hit5468 q → ¬ hit5536 q → ¬ hit5548 q → False := by
  intro h52 h55 h2279 h2280 h2282 h2284 h2286 h2287 h2288 h4144 h4146 h4150 h4158 h4173 h4193 h4198 h5416 h5418 h5425 h5438 h5468 h5536 h5548
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4203 ctx.rows)
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5468
  have failed := Or.resolve_left failed (ban5527 ctx.rows)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

end Submission.Eleven.Thins21ar
