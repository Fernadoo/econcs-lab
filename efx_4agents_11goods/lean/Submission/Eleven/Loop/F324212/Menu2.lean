import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 1, 2, 8}, {3, 4, 7}, {5, 6, 10}, {9}]

private def tests16 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit80 q → ¬ hit89 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit1866 q → ¬ hit3405 q → ¬ hit3407 q → ¬ hit3410 q → ¬ hit3419 q → ¬ hit3433 q → ¬ hit3435 q → ¬ hit3438 q → False := by
  intro h80 h89 h1855 h1857 h1866 h3405 h3407 h3410 h3419 h3433 h3435 h3438
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2, 8}, {4, 5, 10}, {3, 6, 7}, {9}]

private def tests17 : List Test :=
  [(0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss17 (ctx : Setting q) : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit1955 q → ¬ hit1957 q → ¬ hit1959 q → ¬ hit1962 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1968 q → ¬ hit3204 q → ¬ hit3206 q → ¬ hit3213 q → ¬ hit4411 q → ¬ hit4417 q → False := by
  intro h79 h80 h81 h1955 h1957 h1959 h1962 h1965 h1966 h1968 h3204 h3206 h3213 h4411 h4417
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1, 2, 8}, {4, 5, 6, 7}, {3, 10}, {9}]

private def tests18 : List Test :=
  [(0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss18 (ctx : Setting q) : ¬ hit83 q → ¬ hit84 q → ¬ hit88 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit3073 q → ¬ hit3077 q → ¬ hit3088 q → ¬ hit4419 q → ¬ hit4420 q → ¬ hit4425 q → False := by
  intro h83 h84 h88 h1987 h1988 h1989 h1990 h1991 h3073 h3077 h3088 h4419 h4420 h4425
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3119 ctx.rows)
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3129 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 8}, {4, 5, 7, 10}, {3, 6}, {9}]

private def tests19 : List Test :=
  [(0, {3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {5, 7, 10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {5, 7, 10}),
    (3, {6})]

theorem miss19 (ctx : Setting q) : ¬ hit82 q → ¬ hit84 q → ¬ hit90 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit3145 q → ¬ hit3148 q → ¬ hit3151 q → ¬ hit3159 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit3179 q → ¬ hit3185 q → ¬ hit4418 q → ¬ hit4420 q → ¬ hit4429 q → ¬ hit4439 q → False := by
  intro h82 h84 h90 h2011 h2012 h2013 h2014 h2015 h2016 h3145 h3148 h3151 h3159 h3174 h3175 h3179 h3185 h4418 h4420 h4429 h4439
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 8}, {4, 6, 10}, {3, 5, 7}, {9}]

private def tests20 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit78 q → ¬ hit80 q → ¬ hit86 q → ¬ hit2050 q → ¬ hit2052 q → ¬ hit2054 q → ¬ hit2057 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2064 q → ¬ hit3046 q → ¬ hit3048 q → ¬ hit3050 q → ¬ hit4409 q → ¬ hit4423 q → False := by
  intro h78 h80 h86 h2050 h2052 h2054 h2057 h2060 h2061 h2064 h3046 h3048 h3050 h4409 h4423
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 8}, {4, 6, 7, 10}, {3, 5}, {9}]

private def tests21 : List Test :=
  [(0, {3}),
    (0, {4, 6, 10}),
    (0, {4, 6, 7}),
    (0, {4, 7, 10}),
    (0, {5}),
    (0, {6, 7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3}),
    (1, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 6, 10}),
    (2, {4, 6, 7}),
    (2, {4, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3}),
    (3, {4, 6, 10}),
    (3, {4, 6, 7}),
    (3, {4, 7, 10}),
    (3, {5}),
    (3, {6, 7, 10})]

theorem miss21 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2964 q → ¬ hit2971 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2998 q → ¬ hit3005 q → ¬ hit4424 q → ¬ hit4425 q → ¬ hit4429 q → ¬ hit4447 q → False := by
  intro h87 h88 h90 h2084 h2085 h2086 h2087 h2088 h2089 h2958 h2961 h2964 h2971 h2993 h2994 h2998 h3005 h4424 h4425 h4429 h4447
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed h4447
  exact failed

private def deal22 : Deal := ![{0, 1, 2, 8}, {4, 7, 10}, {3, 5, 6}, {9}]

private def tests22 : List Test :=
  [(0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {7, 10})]

theorem miss22 (ctx : Setting q) : ¬ hit78 q → ¬ hit79 q → ¬ hit89 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2142 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2148 q → ¬ hit3031 q → ¬ hit3034 q → ¬ hit3037 q → ¬ hit4409 q → ¬ hit4411 q → False := by
  intro h78 h79 h89 h2138 h2139 h2140 h2142 h2145 h2146 h2148 h3031 h3034 h3037 h4409 h4411
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4452 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 5}, {4, 6, 7, 8}, {2, 3, 10}, {9}]

private def tests23 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit2090 q → ¬ hit2095 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2103 q → ¬ hit2745 q → ¬ hit2749 q → ¬ hit4334 q → ¬ hit4358 q → ¬ hit4370 q → ¬ hit4425 q → ¬ hit4427 q → False := by
  intro h103 h104 h105 h106 h107 h108 h109 h2090 h2095 h2098 h2099 h2100 h2103 h2745 h2749 h4334 h4358 h4370 h4425 h4427
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed (ban4394 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
