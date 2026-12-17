import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal712 : Deal := ![{0, 1}, {8, 9}, {2, 4, 5}, {6, 7}]

private def tests712 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5})]

theorem miss712 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit540 q → ¬ hit541 q → ¬ hit549 q → ¬ hit551 q → ¬ hit554 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit4478 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5162 q → ¬ hit5170 q → ¬ hit5172 q → False := by
  intro h536 h537 h540 h541 h549 h551 h554 h1792 h1804 h4478 h5113 h5116 h5118 h5119 h5121 h5123 h5134 h5150 h5159 h5162 h5170 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal712 tests712
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal713 : Deal := ![{1, 2, 4}, {5, 8, 9}, {6, 7}, {0, 3, 10}]

private def tests713 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss713 (ctx : Setting q) : ¬ hit1179 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit1192 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1200 q → ¬ hit3138 q → ¬ hit3151 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3607 q → ¬ hit3641 q → ¬ hit3655 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5571 q → ¬ hit5573 q → False := by
  intro h1179 h1182 h1184 h1186 h1192 h1196 h1198 h1200 h3138 h3151 h3576 h3588 h3593 h3607 h3641 h3655 h3671 h3674 h5571 h5573
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal713 tests713
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5550 ctx.rows)
  have failed := Or.resolve_left failed (ban5553 ctx.rows)
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5573
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal714 : Deal := ![{1, 6}, {4, 7}, {2, 8, 9}, {0, 10}]

private def tests714 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss714 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2029 q → ¬ hit2037 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2050 q → ¬ hit4445 q → False := by
  intro h1004 h1005 h1007 h1009 h1010 h1015 h1020 h1032 h1033 h1044 h1048 h2011 h2012 h2014 h2016 h2017 h2019 h2029 h2037 h2044 h2045 h2046 h2050 h4445
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal714 tests714
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal715 : Deal := ![{2, 8, 9}, {1, 4}, {6, 7}, {0, 10}]

private def tests715 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss715 (ctx : Setting q) : ¬ hit1476 q → ¬ hit2315 q → ¬ hit2336 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit3576 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h1476 h2315 h2336 h2344 h2346 h3576 h3649 h3652
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal715 tests715
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal716 : Deal := ![{3, 8, 9}, {1, 4}, {6, 7}, {0, 10}]

private def tests716 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss716 (ctx : Setting q) : ¬ hit1369 q → ¬ hit2315 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit3576 q → ¬ hit3637 q → ¬ hit3640 q → False := by
  intro h1369 h2315 h2332 h2334 h2336 h3576 h3637 h3640
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal716 tests716
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  exact failed

private def deal717 : Deal := ![{1, 8, 9}, {2, 3, 4}, {6, 7}, {0, 10}]

private def tests717 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss717 (ctx : Setting q) : ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit852 q → ¬ hit3003 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3016 q → ¬ hit3576 q → ¬ hit3602 q → ¬ hit3604 q → ¬ hit3655 q → ¬ hit3658 q → False := by
  intro h847 h848 h850 h852 h3003 h3012 h3013 h3016 h3576 h3602 h3604 h3655 h3658
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal717 tests717
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  exact failed

private def deal718 : Deal := ![{1, 6}, {4, 7}, {5, 8, 9}, {0, 10}]

private def tests718 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss718 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1017 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit2012 q → ¬ hit2041 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit4692 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h1005 h1017 h1045 h1046 h2012 h2041 h2051 h2052 h4692 h5402 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal718 tests718
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal719 : Deal := ![{3, 4, 10}, {0, 1, 5}, {6, 7}, {2, 8, 9}]

private def tests719 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {6}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss719 (ctx : Setting q) : ¬ hit1383 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1408 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit3576 q → ¬ hit3600 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5899 q → False := by
  intro h1383 h1385 h1388 h1393 h1398 h1400 h1401 h1408 h2232 h2233 h2234 h2235 h2236 h2238 h2239 h2240 h3576 h3600 h3633 h3641 h3649 h3652 h5899
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal719 tests719
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5890 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5897 ctx.rows)
  have failed := Or.resolve_left failed h5899
  have failed := Or.resolve_left failed (ban5906 ctx.rows)
  have failed := Or.resolve_left failed (ban5908 ctx.rows)
  have failed := Or.resolve_left failed (ban5909 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

