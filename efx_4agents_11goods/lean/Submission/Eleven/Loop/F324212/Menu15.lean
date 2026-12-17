import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{0, 1, 2, 7}, {4, 5, 10}, {3, 8}, {9}]

private def tests120 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss120 (ctx : Setting q) : ¬ hit61 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1958 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1964 q → ¬ hit1967 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit3344 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3359 q → ¬ hit3378 q → ¬ hit3395 q → ¬ hit4417 q → False := by
  intro h61 h1954 h1955 h1956 h1958 h1960 h1961 h1964 h1967 h1969 h1970 h1971 h3344 h3347 h3351 h3359 h3378 h3395 h4417
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3374 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal121 : Deal := ![{0, 1, 2, 7}, {4, 5, 6}, {3, 10}, {9}]

private def tests121 : List Test :=
  [(0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss121 (ctx : Setting q) : ¬ hit61 q → ¬ hit65 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1976 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit3072 q → ¬ hit3076 q → ¬ hit3087 q → ¬ hit4417 q → ¬ hit4423 q → False := by
  intro h61 h65 h1972 h1973 h1974 h1976 h1978 h1979 h1982 h1984 h1985 h1986 h3072 h3076 h3087 h4417 h4423
  have failed := ctx.fail .gain deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1983 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 1, 2, 7}, {4, 5, 8}, {3, 10}, {9}]

private def tests122 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss122 (ctx : Setting q) : ¬ hit61 q → ¬ hit67 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2030 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit3072 q → ¬ hit3076 q → ¬ hit3087 q → ¬ hit4417 q → False := by
  intro h61 h67 h2023 h2024 h2025 h2026 h2027 h2028 h2030 h2032 h2033 h2034 h3072 h3076 h3087 h4417
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal123 : Deal := ![{0, 1, 2, 7}, {4, 6, 10}, {3, 8}, {9}]

private def tests123 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss123 (ctx : Setting q) : ¬ hit65 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2053 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2059 q → ¬ hit2063 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit3344 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3359 q → ¬ hit3378 q → ¬ hit3395 q → ¬ hit4423 q → False := by
  intro h65 h2049 h2050 h2051 h2053 h2055 h2056 h2059 h2063 h2066 h2067 h2068 h3344 h3347 h3351 h3359 h3378 h3395 h4423
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal124 : Deal := ![{0, 1, 2, 7}, {4, 6, 8}, {3, 10}, {9}]

private def tests124 : List Test :=
  [(0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss124 (ctx : Setting q) : ¬ hit65 q → ¬ hit67 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit3072 q → ¬ hit3076 q → ¬ hit3087 q → ¬ hit4423 q → False := by
  intro h65 h67 h2106 h2107 h2108 h2109 h2110 h2112 h2116 h2117 h2119 h2120 h3072 h3076 h3087 h4423
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal125 : Deal := ![{0, 1, 2, 7}, {4, 8, 10}, {3, 5}, {9}]

private def tests125 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss125 (ctx : Setting q) : ¬ hit67 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2191 q → ¬ hit2194 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2958 q → ¬ hit2960 q → ¬ hit2963 q → ¬ hit2970 q → ¬ hit2991 q → ¬ hit3013 q → False := by
  intro h67 h2184 h2185 h2186 h2187 h2188 h2189 h2191 h2194 h2196 h2197 h2198 h2958 h2960 h2963 h2970 h2991 h3013
  have failed := ctx.fail .gain deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3002 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal126 : Deal := ![{0, 1, 2, 7}, {4, 8, 10}, {3, 6}, {9}]

private def tests126 : List Test :=
  [(0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss126 (ctx : Setting q) : ¬ hit67 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2191 q → ¬ hit2194 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit3145 q → ¬ hit3147 q → ¬ hit3150 q → ¬ hit3158 q → ¬ hit3177 q → ¬ hit3192 q → False := by
  intro h67 h2184 h2185 h2186 h2187 h2188 h2189 h2191 h2194 h2196 h2197 h2198 h3145 h3147 h3150 h3158 h3177 h3192
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed (ban3172 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 1, 2, 8}, {3, 4}, {5, 6, 10}, {9}]

private def tests127 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit1734 q → ¬ hit1739 q → ¬ hit1753 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3407 q → ¬ hit3410 q → ¬ hit3414 q → ¬ hit3419 q → ¬ hit3424 q → ¬ hit3432 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → False := by
  intro h1734 h1739 h1753 h3403 h3405 h3407 h3410 h3414 h3419 h3424 h3432 h3440 h3441 h3442
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4433 ctx.rows)
  have failed := Or.resolve_left failed (ban4434 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324212
