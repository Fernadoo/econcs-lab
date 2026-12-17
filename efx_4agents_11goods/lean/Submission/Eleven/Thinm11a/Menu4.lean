import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{3, 6}, {1, 2, 5, 7, 8}, {0, 4, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4, 10}),
    (1, {6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3}),
    (2, {6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {6})]

theorem miss32 (ctx : Setting q) : ¬ hit589 q → ¬ hit590 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit602 q → ¬ hit608 q → ¬ hit613 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2342 q → ¬ hit2356 q → ¬ hit4091 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4115 q → ¬ hit4135 q → ¬ hit4165 q → ¬ hit4196 q → False := by
  intro h589 h590 h594 h595 h597 h602 h608 h613 h1024 h1025 h1026 h1027 h1028 h2333 h2334 h2336 h2342 h2356 h4091 h4110 h4111 h4115 h4135 h4165 h4196
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  exact failed

private def deal33 : Deal := ![{3, 7}, {1, 4, 5, 6, 8}, {0, 2, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 10}),
    (0, {4, 5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3}),
    (1, {7}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {3}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit632 q → ¬ hit638 q → ¬ hit641 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2243 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4127 q → ¬ hit4133 q → ¬ hit4192 q → False := by
  intro h617 h618 h626 h627 h629 h632 h638 h641 h1296 h1297 h1299 h1300 h2218 h2219 h2221 h2224 h2243 h4123 h4124 h4127 h4133 h4192
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  exact failed

private def deal34 : Deal := ![{4, 6, 7, 8}, {1, 3, 5}, {0, 2, 10}, {9}]

private def tests34 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit4198 q → ¬ hit4200 q → ¬ hit4202 q → False := by
  intro h655 h656 h657 h658 h659 h660 h1247 h1248 h1250 h2247 h2248 h2250 h4198 h4200 h4202
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4181 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  exact failed

private def deal35 : Deal := ![{6, 10}, {3, 4, 5, 7}, {0, 1, 2, 8}, {9}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss35 (ctx : Setting q) : ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit677 q → ¬ hit680 q → ¬ hit681 q → ¬ hit683 q → ¬ hit685 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit4084 q → ¬ hit4089 q → ¬ hit4116 q → ¬ hit4179 q → ¬ hit4182 q → ¬ hit4193 q → False := by
  intro h673 h674 h675 h677 h680 h681 h683 h685 h1707 h1709 h1711 h2106 h2107 h2108 h2109 h4084 h4089 h4116 h4179 h4182 h4193
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  exact failed

private def deal36 : Deal := ![{9}, {0, 3}, {6, 7, 8}, {1, 2, 4, 5, 10}]

private def tests36 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 4, 5, 10}),
    (2, {2, 4, 5, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit706 q → ¬ hit707 q → ¬ hit711 q → ¬ hit725 q → ¬ hit753 q → ¬ hit888 q → ¬ hit889 q → ¬ hit891 q → ¬ hit895 q → ¬ hit901 q → ¬ hit914 q → ¬ hit916 q → ¬ hit918 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3044 q → ¬ hit3048 q → ¬ hit3057 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3303 q → ¬ hit3304 q → False := by
  intro h706 h707 h711 h725 h753 h888 h889 h891 h895 h901 h914 h916 h918 h3041 h3042 h3044 h3048 h3057 h3300 h3301 h3302 h3303 h3304
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  exact failed

private def deal37 : Deal := ![{9}, {1, 2, 3}, {0, 5, 10}, {4, 6, 7, 8}]

private def tests37 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit803 q → ¬ hit805 q → ¬ hit808 q → ¬ hit956 q → ¬ hit957 q → ¬ hit960 q → ¬ hit2426 q → ¬ hit2428 q → ¬ hit2430 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3931 q → ¬ hit3932 q → ¬ hit3934 q → ¬ hit3937 q → False := by
  intro h803 h805 h808 h956 h957 h960 h2426 h2428 h2430 h3929 h3930 h3931 h3932 h3934 h3937
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3937
  exact failed

private def deal38 : Deal := ![{9}, {1, 2, 3}, {0, 6, 8}, {4, 5, 7, 10}]

private def tests38 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {5, 7, 10}),
    (0, {6, 8}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (1, {6, 8}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {6, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit700 q → ¬ hit702 q → ¬ hit794 q → ¬ hit798 q → ¬ hit807 q → ¬ hit816 q → ¬ hit949 q → ¬ hit951 q → ¬ hit953 q → ¬ hit954 q → ¬ hit959 q → ¬ hit964 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2614 q → ¬ hit3922 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3927 q → False := by
  intro h700 h702 h794 h798 h807 h816 h949 h951 h953 h954 h959 h964 h2610 h2611 h2612 h2614 h3922 h3923 h3924 h3925 h3926 h3927
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3927
  exact failed

private def deal39 : Deal := ![{9}, {1, 2, 5, 7, 8}, {0, 4, 10}, {3, 6}]

private def tests39 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {3}),
    (0, {4, 10}),
    (0, {6}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
    (1, {4, 10}),
    (1, {6}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3}),
    (2, {6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {4, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit712 q → ¬ hit713 q → ¬ hit718 q → ¬ hit736 q → ¬ hit770 q → ¬ hit801 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2342 q → ¬ hit2356 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3866 q → ¬ hit3870 q → ¬ hit3873 q → False := by
  intro h712 h713 h718 h736 h770 h801 h1024 h1025 h1026 h1027 h1028 h2333 h2334 h2336 h2342 h2356 h3860 h3861 h3863 h3864 h3865 h3866 h3870 h3873
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3873
  exact failed

end Submission.Eleven.Thinm11a
