import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 6}, {1, 7, 10}, {2, 3, 4, 5, 8}, {9}]

private def tests64 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {6}),
    (2, {7, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6}),
    (3, {7, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit472 q → ¬ hit473 q → ¬ hit477 q → ¬ hit478 q → ¬ hit480 q → ¬ hit482 q → ¬ hit485 q → ¬ hit497 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit3398 q → ¬ hit3400 q → ¬ hit3402 q → ¬ hit3404 q → ¬ hit5223 q → ¬ hit5230 q → ¬ hit5232 q → ¬ hit5236 q → ¬ hit5254 q → ¬ hit5309 q → False := by
  intro h472 h473 h477 h478 h480 h482 h485 h497 h2083 h2084 h2085 h2086 h2087 h2088 h2089 h3398 h3400 h3402 h3404 h5223 h5230 h5232 h5236 h5254 h5309
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed h5232
  have failed := Or.resolve_left failed h5236
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed h5309
  exact failed

private def deal65 : Deal := ![{1, 6, 7}, {0, 3, 5}, {2, 10}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss65 (ctx : Setting q) : ¬ hit771 q → ¬ hit772 q → ¬ hit777 q → ¬ hit791 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit3657 q → ¬ hit3660 q → ¬ hit5219 q → ¬ hit5223 q → False := by
  intro h771 h772 h777 h791 h1525 h1527 h1537 h1538 h1541 h1543 h1544 h3657 h3660 h5219 h5223
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal66 : Deal := ![{1, 2, 8}, {0, 4, 5, 10}, {3, 6, 7}, {9}]

private def tests66 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2, 8}),
    (2, {4, 5, 10}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss66 (ctx : Setting q) : ¬ hit645 q → ¬ hit646 q → ¬ hit648 q → ¬ hit652 q → ¬ hit654 q → ¬ hit655 q → ¬ hit658 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit3912 q → ¬ hit3915 q → ¬ hit3917 q → ¬ hit3930 q → ¬ hit3932 q → ¬ hit5151 q → ¬ hit5153 q → ¬ hit5158 q → ¬ hit5167 q → ¬ hit5225 q → ¬ hit5247 q → ¬ hit5267 q → ¬ hit5270 q → ¬ hit5277 q → False := by
  intro h645 h646 h648 h652 h654 h655 h658 h1589 h1592 h1593 h1594 h3912 h3915 h3917 h3930 h3932 h5151 h5153 h5158 h5167 h5225 h5247 h5267 h5270 h5277
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed h5267
  have failed := Or.resolve_left failed h5270
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal67 : Deal := ![{3, 7, 8}, {9}, {2, 10}, {0, 4, 6}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss67 (ctx : Setting q) : ¬ hit1045 q → ¬ hit1046 q → ¬ hit1049 q → ¬ hit1063 q → ¬ hit2950 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3014 q → ¬ hit3634 q → ¬ hit4314 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → ¬ hit4321 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4324 q → False := by
  intro h1045 h1046 h1049 h1063 h2950 h3002 h3004 h3014 h3634 h4314 h4315 h4316 h4317 h4318 h4319 h4320 h4321 h4322 h4323 h4324
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  exact failed

private def deal68 : Deal := ![{1, 3, 4, 5, 7}, {0, 8, 10}, {2, 6}, {9}]

private def tests68 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2}),
    (0, {6}),
    (0, {8, 10}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 7}),
    (1, {1, 3, 5, 7}),
    (1, {1, 4, 5, 7}),
    (1, {2}),
    (1, {3, 4, 5, 7}),
    (1, {6}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 7}),
    (2, {1, 3, 5, 7}),
    (2, {1, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 7}),
    (3, {1, 3, 5, 7}),
    (3, {1, 4, 5, 7}),
    (3, {2}),
    (3, {3, 4, 5, 7}),
    (3, {6}),
    (3, {8, 10})]

theorem miss68 (ctx : Setting q) : ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit1915 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit1924 q → ¬ hit3725 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3738 q → ¬ hit3749 q → ¬ hit3785 q → ¬ hit5165 q → ¬ hit5180 q → ¬ hit5183 q → ¬ hit5188 q → ¬ hit5199 q → ¬ hit5253 q → ¬ hit5313 q → False := by
  intro h675 h676 h677 h678 h679 h1915 h1917 h1919 h1921 h1924 h3725 h3731 h3732 h3738 h3749 h3785 h5165 h5180 h5183 h5188 h5199 h5253 h5313
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3730 ctx.rows)
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5183
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed h5199
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed h5313
  exact failed

private def deal69 : Deal := ![{3, 7, 8}, {9}, {2, 10}, {0, 5, 6}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit1045 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1065 q → ¬ hit2950 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3023 q → ¬ hit3634 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4345 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4349 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4353 q → False := by
  intro h1045 h1047 h1049 h1065 h2950 h3002 h3004 h3023 h3634 h4343 h4344 h4345 h4346 h4347 h4348 h4349 h4350 h4351 h4352 h4353
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4349
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  exact failed

private def deal70 : Deal := ![{1, 4, 5, 7}, {0, 3, 8}, {2, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1555 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit3651 q → ¬ hit3655 q → ¬ hit5165 q → ¬ hit5196 q → ¬ hit5205 q → ¬ hit5214 q → ¬ hit5273 q → ¬ hit5281 q → False := by
  intro h743 h744 h745 h746 h1545 h1546 h1548 h1549 h1555 h1559 h1560 h1561 h1562 h3651 h3655 h5165 h5196 h5205 h5214 h5273 h5281
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3648 ctx.rows)
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5273
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5281
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal71 : Deal := ![{0, 3, 10}, {2, 4, 8}, {1, 5, 6, 7}, {9}]

private def tests71 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6, 7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3, 10}),
    (2, {4, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss71 (ctx : Setting q) : ¬ hit366 q → ¬ hit369 q → ¬ hit371 q → ¬ hit378 q → ¬ hit382 q → ¬ hit383 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit5211 q → ¬ hit5214 q → ¬ hit5220 q → ¬ hit5247 q → ¬ hit5292 q → ¬ hit5296 q → False := by
  intro h366 h369 h371 h378 h382 h383 h2286 h2287 h2288 h2289 h2290 h2291 h2292 h3270 h3271 h3272 h3273 h5211 h5214 h5220 h5247 h5292 h5296
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed h5296
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{1, 6, 7}, {0, 5, 10}, {2, 3, 4, 8}, {9}]

private def tests72 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss72 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit784 q → ¬ hit786 q → ¬ hit790 q → ¬ hit794 q → ¬ hit1704 q → ¬ hit1707 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1725 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit3410 q → ¬ hit5219 q → ¬ hit5223 q → ¬ hit5233 q → ¬ hit5239 q → ¬ hit5259 q → False := by
  intro h777 h778 h779 h784 h786 h790 h794 h1704 h1707 h1712 h1715 h1725 h3405 h3406 h3407 h3408 h3409 h3410 h5219 h5223 h5233 h5239 h5259
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal73 : Deal := ![{0, 1, 3}, {4, 5, 6, 7, 8}, {2, 10}, {9}]

private def tests73 : List Test :=
  [(0, {2}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss73 (ctx : Setting q) : ¬ hit17 q → ¬ hit18 q → ¬ hit21 q → ¬ hit27 q → ¬ hit36 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3690 q → ¬ hit3698 q → ¬ hit5279 q → ¬ hit5280 q → ¬ hit5282 q → ¬ hit5288 q → ¬ hit5297 q → False := by
  intro h17 h18 h21 h27 h36 h2745 h2746 h2747 h2748 h2749 h3683 h3684 h3686 h3690 h3698 h5279 h5280 h5282 h5288 h5297
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5279
  have failed := Or.resolve_left failed h5280
  have failed := Or.resolve_left failed h5282
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5297
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  exact failed

private def deal74 : Deal := ![{0, 1, 3, 5}, {9}, {2, 10}, {4, 6, 7, 8}]

private def tests74 : List Test :=
  [(0, {2}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {10})]

theorem miss74 (ctx : Setting q) : ¬ hit62 q → ¬ hit2942 q → ¬ hit2944 q → ¬ hit2947 q → ¬ hit2957 q → ¬ hit3015 q → ¬ hit3016 q → ¬ hit3018 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit4986 q → ¬ hit4987 q → ¬ hit4989 q → ¬ hit4991 q → ¬ hit4992 q → ¬ hit4996 q → False := by
  intro h62 h2942 h2944 h2947 h2957 h3015 h3016 h3018 h3689 h3691 h3693 h4986 h4987 h4989 h4991 h4992 h4996
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3705 ctx.rows)
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed h4987
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4996
  exact failed

private def deal75 : Deal := ![{9}, {1, 2, 3, 4}, {6, 7, 8}, {0, 5, 10}]

private def tests75 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit1170 q → ¬ hit1174 q → ¬ hit1177 q → ¬ hit1181 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1945 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit4176 q → ¬ hit4179 q → ¬ hit4214 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4340 q → ¬ hit4341 q → ¬ hit4342 q → False := by
  intro h1170 h1174 h1177 h1181 h1941 h1942 h1945 h1948 h1949 h1951 h4176 h4179 h4214 h4336 h4337 h4338 h4339 h4340 h4341 h4342
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed (ban4183 ctx.rows)
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4342
  exact failed

private def deal76 : Deal := ![{1, 6, 7}, {0, 10}, {2, 3, 4, 5, 8}, {9}]

private def tests76 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss76 (ctx : Setting q) : ¬ hit770 q → ¬ hit780 q → ¬ hit781 q → ¬ hit783 q → ¬ hit785 q → ¬ hit789 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1792 q → ¬ hit1797 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3403 q → ¬ hit5219 q → ¬ hit5223 q → ¬ hit5230 q → ¬ hit5232 q → ¬ hit5236 q → ¬ hit5254 q → False := by
  intro h770 h780 h781 h783 h785 h789 h1780 h1781 h1787 h1789 h1792 h1797 h3399 h3400 h3403 h5219 h5223 h5230 h5232 h5236 h5254
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed h5232
  have failed := Or.resolve_left failed h5236
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  exact failed

private def deal77 : Deal := ![{0, 1, 4, 6}, {7, 10}, {2, 3, 5, 8}, {9}]

private def tests77 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 8}),
    (0, {2, 5, 8}),
    (0, {3, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 6}),
    (1, {0, 4, 6}),
    (1, {1, 4, 6}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 6}),
    (2, {0, 4, 6}),
    (2, {1, 4, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 6}),
    (3, {0, 4, 6}),
    (3, {1, 4, 6}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss77 (ctx : Setting q) : ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit2904 q → ¬ hit2905 q → ¬ hit2907 q → ¬ hit2910 q → ¬ hit2912 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2918 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3415 q → ¬ hit3417 q → ¬ hit5136 q → ¬ hit5142 q → ¬ hit5154 q → ¬ hit5202 q → ¬ hit5233 q → ¬ hit5243 q → ¬ hit5265 q → False := by
  intro h116 h117 h119 h2904 h2905 h2907 h2910 h2912 h2913 h2914 h2918 h3412 h3413 h3415 h3417 h5136 h5142 h5154 h5202 h5233 h5243 h5265
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2914
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5202
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed h5233
  have failed := Or.resolve_left failed h5243
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  exact failed

private def deal78 : Deal := ![{0, 4, 8}, {2, 3, 10}, {1, 6, 7}, {9}]

private def tests78 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss78 (ctx : Setting q) : ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit2199 q → ¬ hit2201 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit3306 q → ¬ hit3307 q → ¬ hit3316 q → ¬ hit3322 q → ¬ hit3331 q → ¬ hit5165 q → ¬ hit5219 q → ¬ hit5223 q → ¬ hit5292 q → False := by
  intro h440 h441 h442 h443 h445 h446 h2199 h2201 h2205 h2206 h2207 h2210 h2211 h2217 h2218 h2220 h2221 h2222 h3306 h3307 h3316 h3322 h3331 h5165 h5219 h5223 h5292
  have failed := ctx.fail .gain deal78 tests78
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5292
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal79 : Deal := ![{1, 3, 6, 7}, {0, 4, 5, 8}, {2, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 8}),
    (0, {0, 5, 8}),
    (0, {2}),
    (0, {4, 5, 8}),
    (0, {10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {3, 6, 7}),
    (1, {10}),
    (2, {0, 4, 5}),
    (2, {0, 4, 8}),
    (2, {0, 5, 8}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 8}),
    (3, {0, 5, 8}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss79 (ctx : Setting q) : ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → ¬ hit704 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1610 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3658 q → ¬ hit3675 q → ¬ hit5151 q → ¬ hit5156 q → ¬ hit5160 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5220 q → ¬ hit5268 q → ¬ hit5283 q → False := by
  intro h696 h697 h698 h700 h704 h1602 h1603 h1605 h1610 h3644 h3645 h3658 h3675 h5151 h5156 h5160 h5190 h5192 h5220 h5268 h5283
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed (ban3687 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5220
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

