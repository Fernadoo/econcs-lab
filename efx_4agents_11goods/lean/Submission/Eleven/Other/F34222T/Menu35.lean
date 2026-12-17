import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{6, 7}, {9}, {0, 1, 5}, {3, 4, 10}]

private def tests280 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit2092 q → ¬ hit2105 q → ¬ hit2109 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit2119 q → False := by
  intro h572 h573 h575 h577 h579 h580 h581 h2092 h2105 h2109 h2113 h2116 h2118 h2119
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal281 : Deal := ![{6, 7}, {9}, {0, 2, 5}, {3, 4, 10}]

private def tests281 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit2222 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2236 q → ¬ hit2238 q → ¬ hit2239 q → False := by
  intro h573 h574 h575 h578 h579 h580 h581 h2222 h2226 h2227 h2228 h2229 h2230 h2232 h2233 h2236 h2238 h2239
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1980 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal282 : Deal := ![{9}, {0, 1, 2, 4}, {7, 8}, {3, 5, 10}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit584 q → ¬ hit589 q → ¬ hit611 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit706 q → ¬ hit711 q → ¬ hit713 q → ¬ hit714 q → ¬ hit3311 q → ¬ hit3315 q → ¬ hit3330 q → ¬ hit4058 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4064 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4073 q → ¬ hit4079 q → ¬ hit4081 q → ¬ hit4082 q → False := by
  intro h584 h589 h611 h699 h700 h703 h706 h711 h713 h714 h3311 h3315 h3330 h4058 h4060 h4061 h4064 h4067 h4068 h4073 h4079 h4081 h4082
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4082
  exact failed

private def deal283 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7}, {3, 4, 10}]

private def tests283 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit585 q → ¬ hit590 q → ¬ hit612 q → ¬ hit717 q → ¬ hit720 q → ¬ hit728 q → ¬ hit730 q → ¬ hit731 q → ¬ hit3231 q → ¬ hit3233 q → ¬ hit3235 q → ¬ hit3238 q → ¬ hit3243 q → ¬ hit3246 q → ¬ hit3250 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3262 q → ¬ hit3267 q → ¬ hit3986 q → ¬ hit3996 q → False := by
  intro h585 h590 h612 h717 h720 h728 h730 h731 h3231 h3233 h3235 h3238 h3243 h3246 h3250 h3254 h3255 h3257 h3259 h3260 h3262 h3267 h3986 h3996
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed (ban3265 ctx.rows)
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal284 : Deal := ![{9}, {0, 1, 3}, {7, 8}, {2, 4, 10}]

private def tests284 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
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
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit593 q → ¬ hit615 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit746 q → ¬ hit751 q → ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit3318 q → ¬ hit3333 q → ¬ hit3358 q → ¬ hit3825 q → ¬ hit3826 q → ¬ hit3829 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3842 q → ¬ hit3848 q → ¬ hit3850 q → ¬ hit3851 q → False := by
  intro h593 h615 h738 h739 h740 h746 h751 h754 h756 h757 h3318 h3333 h3358 h3825 h3826 h3829 h3834 h3835 h3842 h3848 h3850 h3851
  have failed := ctx.fail .gain deal284 tests284
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  exact failed

private def deal285 : Deal := ![{9}, {0, 1, 3}, {7, 8}, {4, 6, 10}]

private def tests285 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss285 (ctx : Setting q) : ¬ hit593 q → ¬ hit615 q → ¬ hit738 q → ¬ hit746 q → ¬ hit751 q → ¬ hit753 q → ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit3318 q → ¬ hit3333 q → ¬ hit4259 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4262 q → ¬ hit4264 q → ¬ hit4267 q → ¬ hit4269 q → ¬ hit4270 q → ¬ hit4271 q → False := by
  intro h593 h615 h738 h746 h751 h753 h754 h756 h757 h3318 h3333 h4259 h4260 h4261 h4262 h4264 h4267 h4269 h4270 h4271
  have failed := ctx.fail .gain deal285 tests285
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed (ban4265 ctx.rows)
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4271
  exact failed

private def deal286 : Deal := ![{9}, {0, 1, 4}, {7, 8}, {3, 5, 10}]

private def tests286 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit596 q → ¬ hit619 q → ¬ hit758 q → ¬ hit762 q → ¬ hit765 q → ¬ hit769 q → ¬ hit771 q → ¬ hit774 q → ¬ hit776 q → ¬ hit777 q → ¬ hit3321 q → ¬ hit3337 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4070 q → ¬ hit4073 q → ¬ hit4079 q → ¬ hit4081 q → ¬ hit4082 q → False := by
  intro h596 h619 h758 h762 h765 h769 h771 h774 h776 h777 h3321 h3337 h4058 h4059 h4066 h4067 h4070 h4073 h4079 h4081 h4082
  have failed := ctx.fail .gain deal286 tests286
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed h4079
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed h4082
  exact failed

private def deal287 : Deal := ![{9}, {0, 1, 4}, {7, 8}, {3, 6, 10}]

private def tests287 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit596 q → ¬ hit619 q → ¬ hit758 q → ¬ hit765 q → ¬ hit766 q → ¬ hit771 q → ¬ hit773 q → ¬ hit774 q → ¬ hit776 q → ¬ hit777 q → ¬ hit3321 q → ¬ hit3337 q → ¬ hit4107 q → ¬ hit4108 q → ¬ hit4115 q → ¬ hit4116 q → ¬ hit4120 q → ¬ hit4124 q → ¬ hit4130 q → ¬ hit4132 q → ¬ hit4133 q → False := by
  intro h596 h619 h758 h765 h766 h771 h773 h774 h776 h777 h3321 h3337 h4107 h4108 h4115 h4116 h4120 h4124 h4130 h4132 h4133
  have failed := ctx.fail .gain deal287 tests287
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  exact failed

end Submission.Eleven.Other.F34222T
