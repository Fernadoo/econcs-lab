import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{0, 1, 2}, {8, 9}, {4, 6}, {5, 7}]

private def tests288 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss288 (ctx : Setting q) : ¬ hit3356 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3365 q → ¬ hit6041 q → ¬ hit6042 q → ¬ hit6043 q → ¬ hit6044 q → False := by
  intro h3356 h3358 h3362 h3365 h6041 h6042 h6043 h6044
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal288 tests288
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h6041
  have failed := Or.resolve_left failed h6042
  have failed := Or.resolve_left failed h6043
  have failed := Or.resolve_left failed h6044
  exact failed

private def deal289 : Deal := ![{1, 6}, {4, 7}, {3, 8, 9}, {0, 10}]

private def tests289 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss289 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1017 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit2012 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit4250 q → False := by
  intro h1005 h1017 h1021 h1022 h2012 h2038 h2039 h2041 h4250
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal289 tests289
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  exact failed

private def deal290 : Deal := ![{1, 2, 5, 10}, {3, 4, 9}, {6, 7}, {0, 8}]

private def tests290 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {6}),
    (0, {0}),
    (0, {3, 9}),
    (0, {3, 4}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9}),
    (2, {0}),
    (2, {1, 2, 10}),
    (2, {1, 2, 5}),
    (2, {1, 5, 10}),
    (2, {3, 9}),
    (2, {3, 4}),
    (2, {2, 5, 10}),
    (3, {4, 9}),
    (3, {6}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {3, 9}),
    (3, {3, 4}),
    (3, {2, 5, 10}),
    (3, {7})]

theorem miss290 (ctx : Setting q) : ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit2680 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2691 q → ¬ hit2694 q → ¬ hit3583 q → ¬ hit3622 q → ¬ hit3629 q → ¬ hit3636 q → ¬ hit3640 q → ¬ hit3670 q → ¬ hit5213 q → ¬ hit5245 q → False := by
  intro h1263 h1264 h1265 h1266 h1268 h1269 h1270 h2680 h2682 h2683 h2687 h2688 h2689 h2691 h2694 h3583 h3622 h3629 h3636 h3640 h3670 h5213 h5245
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal290 tests290
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5208 ctx.rows)
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5245
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal291 : Deal := ![{1, 4, 10}, {3, 5, 8}, {6, 7}, {0, 9}]

private def tests291 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {3, 8}),
    (2, {3, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss291 (ctx : Setting q) : ¬ hit940 q → ¬ hit945 q → ¬ hit963 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3637 q → ¬ hit3671 q → ¬ hit5322 q → False := by
  intro h940 h945 h963 h2800 h2801 h2802 h2803 h3606 h3607 h3637 h3671 h5322
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal291 tests291
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed h5322
  exact failed

private def deal292 : Deal := ![{1, 6}, {7, 8}, {3, 4, 5, 10}, {0, 9}]

private def tests292 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss292 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1017 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit3236 q → ¬ hit3248 q → ¬ hit3249 q → ¬ hit3251 q → ¬ hit4301 q → ¬ hit5296 q → ¬ hit5300 q → False := by
  intro h1012 h1017 h1024 h1025 h1028 h3236 h3248 h3249 h3251 h4301 h5296 h5300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal292 tests292
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5263 ctx.rows)
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed h5300
  exact failed

private def deal293 : Deal := ![{4, 6}, {8, 9}, {2, 3, 7}, {0, 10}]

private def tests293 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss293 (ctx : Setting q) : ¬ hit79 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit87 q → ¬ hit99 q → ¬ hit101 q → ¬ hit102 q → ¬ hit104 q → ¬ hit108 q → ¬ hit111 q → ¬ hit1789 q → ¬ hit1806 q → ¬ hit4655 q → ¬ hit5381 q → ¬ hit5400 q → False := by
  intro h79 h81 h82 h83 h87 h99 h101 h102 h104 h108 h111 h1789 h1806 h4655 h5381 h5400
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal293 tests293
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4655
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal294 : Deal := ![{4, 5, 10}, {1, 6}, {0, 2, 3}, {8, 9}]

private def tests294 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss294 (ctx : Setting q) : ¬ hit2398 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2410 q → ¬ hit2418 q → ¬ hit2423 q → ¬ hit2433 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3794 q → ¬ hit3799 q → False := by
  intro h2398 h2400 h2401 h2402 h2403 h2404 h2406 h2407 h2408 h2410 h2418 h2423 h2433 h2436 h2437 h3791 h3792 h3794 h3799
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal294 tests294
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal295 : Deal := ![{6, 7}, {3, 4, 5}, {2, 8, 10}, {0, 9}]

private def tests295 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 10}),
    (1, {8, 10}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 10})]

theorem miss295 (ctx : Setting q) : ¬ hit336 q → ¬ hit342 q → ¬ hit347 q → ¬ hit390 q → ¬ hit393 q → ¬ hit396 q → ¬ hit400 q → ¬ hit2708 q → ¬ hit2739 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → False := by
  intro h336 h342 h347 h390 h393 h396 h400 h2708 h2739 h4463 h4464 h4465 h4466
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal295 tests295
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

