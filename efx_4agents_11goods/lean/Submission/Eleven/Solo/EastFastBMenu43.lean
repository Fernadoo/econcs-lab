import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{0, 1, 2}, {3, 4}, {5, 6, 7}, {8, 9, 10}]

private def tests344 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss344 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit416 q → ¬ hit418 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2228 q → ¬ hit2232 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit2252 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit3893 q → ¬ hit3894 q → ¬ hit3896 q → ¬ hit4083 q → False := by
  intro h390 h392 h416 h418 h2225 h2226 h2228 h2232 h2235 h2239 h2252 h2291 h2293 h3893 h3894 h3896 h4083
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3904 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

private def deal345 : Deal := ![{3, 6}, {1, 4, 5, 7}, {2, 8, 9}, {0, 10}]

private def tests345 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {3}),
    (3, {8, 9}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss345 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1139 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit3673 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3695 q → ¬ hit4408 q → ¬ hit4416 q → ¬ hit4418 q → ¬ hit4441 q → False := by
  intro h1113 h1115 h1118 h1129 h1131 h1139 h1142 h1143 h1932 h1934 h1935 h1936 h1937 h1938 h3673 h3686 h3687 h3695 h4408 h4416 h4418 h4441
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal346 : Deal := ![{0, 1, 2}, {4, 6}, {7, 8, 9}, {3, 5, 10}]

private def tests346 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 5}),
    (1, {5, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss346 (ctx : Setting q) : ¬ hit407 q → ¬ hit415 q → ¬ hit422 q → ¬ hit424 q → ¬ hit1513 q → ¬ hit1517 q → ¬ hit1520 q → ¬ hit1531 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit5013 q → ¬ hit5014 q → ¬ hit5015 q → ¬ hit5016 q → ¬ hit5017 q → ¬ hit5021 q → ¬ hit5022 q → False := by
  intro h407 h415 h422 h424 h1513 h1517 h1520 h1531 h1535 h1537 h1551 h1553 h1554 h5013 h5014 h5015 h5016 h5017 h5021 h5022
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed h5014
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed h5017
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed h5021
  have failed := Or.resolve_left failed h5022
  exact failed

private def deal347 : Deal := ![{1, 3, 4}, {7, 8}, {6, 9}, {0, 10}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss347 (ctx : Setting q) : ¬ hit755 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit3076 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3105 q → ¬ hit4415 q → ¬ hit4421 q → False := by
  intro h755 h2732 h2733 h2736 h2737 h3076 h3081 h3083 h3105 h4415 h4421
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  exact failed

private def deal348 : Deal := ![{4, 6}, {1, 3, 7}, {2, 8, 9}, {0, 5, 10}]

private def tests348 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss348 (ctx : Setting q) : ¬ hit66 q → ¬ hit70 q → ¬ hit74 q → ¬ hit79 q → ¬ hit90 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit106 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit3681 q → ¬ hit3690 q → ¬ hit3701 q → ¬ hit3703 q → ¬ hit4800 q → ¬ hit4804 q → False := by
  intro h66 h70 h74 h79 h90 h95 h96 h97 h106 h2013 h2015 h2016 h2017 h2019 h2020 h2021 h3681 h3690 h3701 h3703 h4800 h4804
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2014 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4794 ctx.rows)
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed (ban4801 ctx.rows)
  have failed := Or.resolve_left failed h4804
  have failed := Or.resolve_left failed (ban4805 ctx.rows)
  have failed := Or.resolve_left failed (ban4806 ctx.rows)
  exact failed

private def deal349 : Deal := ![{6, 10}, {7, 8}, {2, 4, 5}, {0, 9}]

private def tests349 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss349 (ctx : Setting q) : ¬ hit206 q → ¬ hit211 q → ¬ hit2729 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit3717 q → ¬ hit4376 q → ¬ hit4384 q → False := by
  intro h206 h211 h2729 h2737 h2739 h2741 h3717 h4376 h4384
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4384
  exact failed

private def deal350 : Deal := ![{0, 10}, {3, 8}, {6, 7}, {4, 9}]

private def tests350 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss350 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2151 q → ¬ hit4129 q → ¬ hit4132 q → ¬ hit4133 q → ¬ hit4138 q → ¬ hit4140 q → False := by
  intro h273 h275 h276 h289 h307 h2151 h4129 h4132 h4133 h4138 h4140
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4139 ctx.rows)
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  exact failed

private def deal351 : Deal := ![{6, 10}, {3, 8}, {2, 4, 5}, {0, 9}]

private def tests351 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss351 (ctx : Setting q) : ¬ hit206 q → ¬ hit211 q → ¬ hit2133 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2156 q → ¬ hit3717 q → ¬ hit4376 q → ¬ hit4384 q → False := by
  intro h206 h211 h2133 h2151 h2153 h2156 h3717 h4376 h4384
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4384
  exact failed

end Submission.Eleven.Solo.EastFastB

