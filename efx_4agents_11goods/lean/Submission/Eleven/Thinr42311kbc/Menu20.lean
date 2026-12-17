import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinr42311kbc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {1, 4, 8}, {0, 10}, {5, 7}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit423 q → ¬ hit484 q → ¬ hit705 q → ¬ hit707 q → ¬ hit710 q → ¬ hit712 q → ¬ hit1939 q → ¬ hit3271 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit3290 q → False := by
  intro h423 h484 h705 h707 h710 h712 h1939 h3271 h3275 h3276 h3278 h3281 h3283 h3285 h3286 h3287 h3289 h3290
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  exact failed

private def deal161 : Deal := ![{9}, {1, 5, 6}, {0, 2, 10}, {3, 4, 7}]

private def tests161 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit416 q → ¬ hit474 q → ¬ hit482 q → ¬ hit486 q → ¬ hit713 q → ¬ hit714 q → ¬ hit716 q → ¬ hit725 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit733 q → ¬ hit735 q → ¬ hit736 q → ¬ hit1708 q → ¬ hit2992 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3005 q → False := by
  intro h416 h474 h482 h486 h713 h714 h716 h725 h727 h728 h729 h733 h735 h736 h1708 h2992 h2994 h2995 h2997 h2998 h2999 h3001 h3002 h3004 h3005
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban1710 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed (ban2996 ctx.rows)
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed h3005
  exact failed

private def deal162 : Deal := ![{9}, {1, 5, 6}, {0, 10}, {4, 7, 8}]

private def tests162 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit416 q → ¬ hit482 q → ¬ hit484 q → ¬ hit486 q → ¬ hit713 q → ¬ hit728 q → ¬ hit729 q → ¬ hit731 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3223 q → False := by
  intro h416 h482 h484 h486 h713 h728 h729 h731 h733 h734 h735 h736 h1937 h1939 h3215 h3216 h3219 h3220 h3221 h3222 h3223
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  exact failed

private def deal163 : Deal := ![{9}, {1, 5, 6}, {0, 10}, {4, 8}]

private def tests163 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit416 q → ¬ hit486 q → ¬ hit713 q → ¬ hit728 q → ¬ hit733 q → ¬ hit735 q → ¬ hit736 q → ¬ hit3226 q → ¬ hit3227 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3233 q → ¬ hit3234 q → ¬ hit3236 q → ¬ hit3237 q → False := by
  intro h416 h486 h713 h728 h733 h735 h736 h3226 h3227 h3230 h3231 h3233 h3234 h3236 h3237
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban1854 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3237
  exact failed

private def deal164 : Deal := ![{9}, {1, 5, 6}, {0, 7}, {4, 10}]

private def tests164 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss164 (ctx : Setting q) : ¬ hit416 q → ¬ hit486 q → ¬ hit713 q → ¬ hit728 q → ¬ hit733 q → ¬ hit735 q → ¬ hit736 q → ¬ hit2030 q → ¬ hit2042 q → ¬ hit2050 q → ¬ hit3137 q → ¬ hit3148 q → False := by
  intro h416 h486 h713 h728 h733 h735 h736 h2030 h2042 h2050 h3137 h3148
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  exact failed

private def deal165 : Deal := ![{9}, {1, 5, 6}, {0, 7, 8}, {4, 10}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit377 q → ¬ hit378 q → ¬ hit416 q → ¬ hit486 q → ¬ hit713 q → ¬ hit717 q → ¬ hit718 q → ¬ hit728 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3137 q → ¬ hit3148 q → False := by
  intro h377 h378 h416 h486 h713 h717 h718 h728 h733 h734 h735 h736 h3130 h3131 h3137 h3148
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2067 ctx.rows)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  exact failed

private def deal166 : Deal := ![{9}, {1, 5, 7}, {0, 3, 10}, {4, 6, 8}]

private def tests166 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit420 q → ¬ hit481 q → ¬ hit484 q → ¬ hit490 q → ¬ hit737 q → ¬ hit739 q → ¬ hit740 q → ¬ hit748 q → ¬ hit750 q → ¬ hit751 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit1773 q → ¬ hit1776 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3194 q → False := by
  intro h420 h481 h484 h490 h737 h739 h740 h748 h750 h751 h753 h754 h755 h756 h1773 h1776 h3182 h3183 h3185 h3186 h3189 h3190 h3191 h3192 h3193 h3194
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  exact failed

private def deal167 : Deal := ![{9}, {1, 5, 7}, {0, 6}, {4, 10}]

private def tests167 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit420 q → ¬ hit490 q → ¬ hit737 q → ¬ hit748 q → ¬ hit753 q → ¬ hit755 q → ¬ hit756 q → ¬ hit1963 q → ¬ hit1992 q → ¬ hit3138 q → ¬ hit3149 q → False := by
  intro h420 h490 h737 h748 h753 h755 h756 h1963 h1992 h3138 h3149
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3132 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  exact failed

end Submission.Eleven.Thinr42311kbc
