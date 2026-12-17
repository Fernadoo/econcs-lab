import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal432 : Deal := ![{1, 6}, {3, 4, 5}, {0, 7}, {8, 9}]

private def tests432 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss432 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1017 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3854 q → ¬ hit3858 q → False := by
  intro h1011 h1017 h1023 h1027 h3834 h3837 h3854 h3858
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal432 tests432
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal433 : Deal := ![{0, 1, 2}, {8, 9, 10}, {3, 4, 5}, {6, 7}]

private def tests433 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss433 (ctx : Setting q) : ¬ hit605 q → ¬ hit607 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit5114 q → ¬ hit5115 q → ¬ hit5117 q → ¬ hit5121 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5140 q → ¬ hit5154 q → ¬ hit5157 q → False := by
  intro h605 h607 h4287 h4288 h4289 h4291 h4292 h4293 h4294 h4295 h5114 h5115 h5117 h5121 h5125 h5130 h5140 h5154 h5157
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal433 tests433
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1824 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5157
  exact failed

private def deal434 : Deal := ![{2, 6}, {8, 9}, {1, 3, 4}, {0, 10}]

private def tests434 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss434 (ctx : Setting q) : ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1753 q → ¬ hit4018 q → False := by
  intro h1544 h1546 h1547 h1548 h1550 h1552 h1555 h1556 h1558 h1561 h1562 h1563 h1753 h4018
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal434 tests434
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal435 : Deal := ![{0, 1, 2, 3}, {4, 7}, {5, 6}, {8, 9, 10}]

private def tests435 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss435 (ctx : Setting q) : ¬ hit655 q → ¬ hit657 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2017 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2034 q → ¬ hit2050 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4718 q → ¬ hit4719 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4729 q → ¬ hit4736 q → False := by
  intro h655 h657 h2012 h2013 h2015 h2017 h2021 h2022 h2026 h2034 h2050 h4715 h4716 h4718 h4719 h4726 h4727 h4729 h4736
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal435 tests435
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal436 : Deal := ![{3, 4, 5, 10}, {0, 7}, {1, 6}, {2, 8, 9}]

private def tests436 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {1}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss436 (ctx : Setting q) : ¬ hit1448 q → ¬ hit1449 q → ¬ hit2255 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit3932 q → ¬ hit3939 q → ¬ hit3942 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3958 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit5910 q → ¬ hit5913 q → False := by
  intro h1448 h1449 h2255 h2258 h2259 h2260 h2261 h2262 h2263 h2264 h2265 h3932 h3939 h3942 h3955 h3956 h3958 h3962 h3964 h5910 h5913
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal436 tests436
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5895 ctx.rows)
  have failed := Or.resolve_left failed (ban5900 ctx.rows)
  have failed := Or.resolve_left failed h5910
  have failed := Or.resolve_left failed (ban5911 ctx.rows)
  have failed := Or.resolve_left failed h5913
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal437 : Deal := ![{0, 1, 2}, {5, 8, 9}, {3, 4, 10}, {6, 7}]

private def tests437 : List Test :=
  [(0, {8, 9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss437 (ctx : Setting q) : ¬ hit623 q → ¬ hit635 q → ¬ hit637 q → ¬ hit4273 q → ¬ hit4275 q → ¬ hit4277 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4284 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit5114 q → ¬ hit5120 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5140 q → ¬ hit5153 q → ¬ hit5154 q → ¬ hit5173 q → ¬ hit5174 q → False := by
  intro h623 h635 h637 h4273 h4275 h4277 h4280 h4282 h4284 h4285 h4286 h5114 h5120 h5125 h5130 h5140 h5153 h5154 h5173 h5174
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal437 tests437
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3145 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed h5174
  exact failed

private def deal438 : Deal := ![{1, 8, 9}, {2, 4, 5}, {6, 7}, {0, 10}]

private def tests438 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss438 (ctx : Setting q) : ¬ hit844 q → ¬ hit847 q → ¬ hit850 q → ¬ hit855 q → ¬ hit2931 q → ¬ hit2942 q → ¬ hit2944 q → ¬ hit2953 q → ¬ hit3576 q → ¬ hit3602 q → ¬ hit3604 q → ¬ hit3655 q → ¬ hit3667 q → False := by
  intro h844 h847 h850 h855 h2931 h2942 h2944 h2953 h3576 h3602 h3604 h3655 h3667
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal438 tests438
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  exact failed

private def deal439 : Deal := ![{0, 1, 10}, {2, 4, 5}, {6, 7}, {3, 8, 9}]

private def tests439 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss439 (ctx : Setting q) : ¬ hit556 q → ¬ hit558 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit565 q → ¬ hit570 q → ¬ hit2931 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2945 q → ¬ hit2950 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3606 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3655 q → ¬ hit3667 q → ¬ hit5807 q → False := by
  intro h556 h558 h560 h561 h562 h565 h570 h2931 h2938 h2939 h2945 h2950 h2952 h2953 h3576 h3588 h3606 h3637 h3640 h3655 h3667 h5807
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal439 tests439
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2938
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed (ban5808 ctx.rows)
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5824 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

