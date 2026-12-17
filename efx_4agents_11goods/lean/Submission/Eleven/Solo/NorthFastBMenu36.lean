import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{8, 9}, {6, 10}, {0, 7}, {3, 5}]

private def tests288 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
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
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss288 (ctx : Setting q) : ¬ hit1246 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4411 q → ¬ hit4413 q → ¬ hit4417 q → ¬ hit4419 q → ¬ hit4420 q → False := by
  intro h1246 h2918 h2920 h2922 h2924 h2934 h2952 h4405 h4406 h4407 h4408 h4411 h4413 h4417 h4419 h4420
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal288 tests288
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  exact failed

private def deal289 : Deal := ![{4, 8, 9}, {2, 3, 5}, {0, 1, 7}, {6, 10}]

private def tests289 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss289 (ctx : Setting q) : ¬ hit111 q → ¬ hit113 q → ¬ hit115 q → ¬ hit116 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2181 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit4033 q → ¬ hit4036 q → False := by
  intro h111 h113 h115 h116 h2160 h2165 h2166 h2168 h2174 h2175 h2181 h2820 h2821 h2838 h2839 h3985 h3986 h4033 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal289 tests289
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4036
  exact failed

private def deal290 : Deal := ![{4, 8}, {3, 9}, {0, 1, 7}, {6, 10}]

private def tests290 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss290 (ctx : Setting q) : ¬ hit87 q → ¬ hit89 q → ¬ hit91 q → ¬ hit95 q → ¬ hit1740 q → ¬ hit1747 q → ¬ hit1752 q → ¬ hit1753 q → False := by
  intro h87 h89 h91 h95 h1740 h1747 h1752 h1753
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal290 tests290
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  exact failed

private def deal291 : Deal := ![{0, 9}, {1, 3, 4}, {6, 7}, {5, 8}]

private def tests291 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss291 (ctx : Setting q) : ¬ hit261 q → ¬ hit265 q → ¬ hit270 q → ¬ hit291 q → ¬ hit1568 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit4560 q → ¬ hit4570 q → ¬ hit4571 q → ¬ hit4575 q → False := by
  intro h261 h265 h270 h291 h1568 h2533 h2536 h4560 h4570 h4571 h4575
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal291 tests291
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed h4575
  exact failed

private def deal292 : Deal := ![{0, 9}, {3, 5, 10}, {6, 7}, {4, 8}]

private def tests292 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss292 (ctx : Setting q) : ¬ hit261 q → ¬ hit290 q → ¬ hit292 q → ¬ hit311 q → ¬ hit1970 q → ¬ hit2553 q → ¬ hit2570 q → ¬ hit3691 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3717 q → False := by
  intro h261 h290 h292 h311 h1970 h2553 h2570 h3691 h3712 h3713 h3717
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal292 tests292
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3717
  exact failed

private def deal293 : Deal := ![{0, 5}, {1, 3, 4}, {2, 6, 7}, {8, 9}]

private def tests293 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {6, 7}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss293 (ctx : Setting q) : ¬ hit584 q → ¬ hit585 q → ¬ hit589 q → ¬ hit591 q → ¬ hit595 q → ¬ hit599 q → ¬ hit601 q → ¬ hit1563 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit3408 q → ¬ hit3411 q → ¬ hit3596 q → ¬ hit3600 q → False := by
  intro h584 h585 h589 h591 h595 h599 h601 h1563 h1568 h1569 h1571 h3408 h3411 h3596 h3600
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal293 tests293
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

private def deal294 : Deal := ![{0, 5}, {1, 9}, {6, 7}, {3, 8}]

private def tests294 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss294 (ctx : Setting q) : ¬ hit585 q → ¬ hit1501 q → ¬ hit4253 q → False := by
  intro h585 h1501 h4253
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal294 tests294
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h4253
  exact failed

private def deal295 : Deal := ![{0, 8}, {1, 3, 7}, {4, 10}, {6, 9}]

private def tests295 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7})]

theorem miss295 (ctx : Setting q) : ¬ hit226 q → ¬ hit230 q → ¬ hit236 q → ¬ hit241 q → ¬ hit1592 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit3941 q → ¬ hit3954 q → False := by
  intro h226 h230 h236 h241 h1592 h2374 h2375 h2376 h2378 h3941 h3954
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal295 tests295
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed h3954
  exact failed

end Submission.Eleven.Solo.NorthFastB

