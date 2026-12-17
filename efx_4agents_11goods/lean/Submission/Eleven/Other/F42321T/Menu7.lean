import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42321T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {2, 3, 4, 5}, {0, 7, 10}, {1, 6, 8}]

private def tests56 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit348 q → ¬ hit382 q → ¬ hit389 q → ¬ hit392 q → ¬ hit395 q → ¬ hit405 q → ¬ hit421 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit1034 q → ¬ hit2315 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2322 q → ¬ hit2324 q → ¬ hit2329 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3149 q → ¬ hit3150 q → ¬ hit3153 q → ¬ hit3157 q → ¬ hit3168 q → False := by
  intro h348 h382 h389 h392 h395 h405 h421 h1026 h1028 h1030 h1034 h2315 h2318 h2319 h2322 h2324 h2329 h3145 h3146 h3149 h3150 h3153 h3157 h3168
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3168
  exact failed

private def deal57 : Deal := ![{9}, {2, 3, 4, 5}, {6, 7, 8}, {0, 1, 10}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit392 q → ¬ hit395 q → ¬ hit405 q → ¬ hit421 q → ¬ hit2816 q → ¬ hit2819 q → ¬ hit2824 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2849 q → ¬ hit2855 q → ¬ hit2861 q → ¬ hit2863 q → ¬ hit2864 q → False := by
  intro h392 h395 h405 h421 h2816 h2819 h2824 h2846 h2847 h2849 h2855 h2861 h2863 h2864
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2864
  exact failed

private def deal58 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 7}, {6, 8, 10}]

private def tests58 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss58 (ctx : Setting q) : ¬ hit333 q → ¬ hit343 q → ¬ hit371 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit1060 q → ¬ hit1082 q → ¬ hit1090 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3932 q → ¬ hit3937 q → ¬ hit3943 q → ¬ hit3945 q → ¬ hit3953 q → False := by
  intro h333 h343 h371 h1048 h1051 h1060 h1082 h1090 h1799 h1800 h1802 h1806 h1807 h3926 h3927 h3932 h3937 h3943 h3945 h3953
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3953
  exact failed

private def deal59 : Deal := ![{9}, {2, 4, 5}, {0, 1, 10}, {3, 6, 7, 8}]

private def tests59 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss59 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit434 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1861 q → ¬ hit3565 q → ¬ hit3568 q → ¬ hit3573 q → ¬ hit3575 q → ¬ hit3576 q → ¬ hit3579 q → False := by
  intro h430 h431 h434 h1075 h1076 h1078 h1841 h1843 h1850 h1851 h1853 h1855 h1861 h3565 h3568 h3573 h3575 h3576 h3579
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3579
  exact failed

private def deal60 : Deal := ![{9}, {2, 4, 5}, {0, 3, 10}, {1, 6, 7, 8}]

private def tests60 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss60 (ctx : Setting q) : ¬ hit383 q → ¬ hit384 q → ¬ hit387 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2051 q → ¬ hit2052 q → ¬ hit2054 q → ¬ hit2057 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3138 q → ¬ hit3139 q → False := by
  intro h383 h384 h387 h1067 h1068 h1070 h2047 h2048 h2049 h2051 h2052 h2054 h2057 h3131 h3132 h3133 h3134 h3138 h3139
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  exact failed

private def deal61 : Deal := ![{9}, {2, 4, 5}, {0, 3, 7, 10}, {1, 6, 8}]

private def tests61 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 7}),
    (0, {0, 7, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7, 10}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 7}),
    (1, {0, 7, 10}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {3, 7, 10}),
    (1, {6, 8}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 8}),
    (3, {0, 3, 10}),
    (3, {0, 3, 7}),
    (3, {0, 7, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7, 10}),
    (3, {4, 5})]

theorem miss61 (ctx : Setting q) : ¬ hit342 q → ¬ hit343 q → ¬ hit349 q → ¬ hit382 q → ¬ hit389 q → ¬ hit433 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1055 q → ¬ hit1066 q → ¬ hit1072 q → ¬ hit1077 q → ¬ hit2074 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3154 q → ¬ hit3159 q → ¬ hit3161 q → False := by
  intro h342 h343 h349 h382 h389 h433 h1050 h1051 h1055 h1066 h1072 h1077 h2074 h2076 h2077 h2078 h2079 h3143 h3144 h3147 h3152 h3154 h3159 h3161
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2075 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3161
  exact failed

private def deal62 : Deal := ![{9}, {2, 4, 5}, {0, 6}, {1, 3, 7, 8, 10}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 3, 7, 10}),
    (0, {1, 3, 7, 8}),
    (0, {1, 3, 8, 10}),
    (0, {1, 7, 8, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7, 8, 10}),
    (0, {4, 5}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3, 7, 10}),
    (1, {1, 3, 7, 8}),
    (1, {1, 3, 8, 10}),
    (1, {1, 7, 8, 10}),
    (1, {3, 7, 8, 10}),
    (1, {6}),
    (2, {1, 3, 7, 10}),
    (2, {1, 3, 7, 8}),
    (2, {1, 3, 8, 10}),
    (2, {1, 7, 8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7, 8, 10}),
    (2, {4, 5}),
    (3, {0}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6})]

theorem miss62 (ctx : Setting q) : ¬ hit372 q → ¬ hit373 q → ¬ hit375 q → ¬ hit388 q → ¬ hit435 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1071 q → ¬ hit1079 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2201 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit3005 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit3012 q → False := by
  intro h372 h373 h375 h388 h435 h1061 h1062 h1064 h1071 h1079 h2191 h2192 h2193 h2201 h2209 h2210 h2223 h2225 h3005 h3008 h3009 h3011 h3012
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  exact failed

private def deal63 : Deal := ![{9}, {2, 4, 5}, {0, 6, 8}, {1, 3, 7, 10}]

private def tests63 : List Test :=
  [(0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 3, 10}),
    (0, {1, 3, 7}),
    (0, {1, 7, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7, 10}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1, 3, 10}),
    (1, {1, 3, 7}),
    (1, {1, 7, 10}),
    (1, {3, 7, 10}),
    (1, {6, 8}),
    (2, {1, 3, 10}),
    (2, {1, 3, 7}),
    (2, {1, 7, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7, 10}),
    (2, {4, 5}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 8})]

theorem miss63 (ctx : Setting q) : ¬ hit347 q → ¬ hit350 q → ¬ hit368 q → ¬ hit371 q → ¬ hit386 q → ¬ hit433 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1069 q → ¬ hit1077 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3004 q → False := by
  intro h347 h350 h368 h371 h386 h433 h1053 h1056 h1058 h1060 h1069 h1077 h2261 h2262 h2263 h2265 h2266 h2268 h2270 h2999 h3000 h3001 h3002 h3003 h3004
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  exact failed

end Submission.Eleven.Other.F42321T
