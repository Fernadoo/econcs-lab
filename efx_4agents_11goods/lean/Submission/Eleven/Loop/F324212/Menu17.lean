import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324212.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{0, 1, 2, 8}, {4, 6, 10}, {3, 5}, {9}]

private def tests136 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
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
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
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
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss136 (ctx : Setting q) : ¬ hit86 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2052 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2063 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2964 q → ¬ hit2971 q → ¬ hit2991 q → ¬ hit3013 q → ¬ hit4423 q → False := by
  intro h86 h2049 h2050 h2052 h2054 h2055 h2057 h2059 h2063 h2066 h2067 h2068 h2958 h2961 h2964 h2971 h2991 h3013 h4423
  have failed := ctx.fail .gain deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed (ban2992 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3002 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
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

private def deal137 : Deal := ![{0, 1, 2, 8}, {4, 6, 10}, {3, 7}, {9}]

private def tests137 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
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
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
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
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss137 (ctx : Setting q) : ¬ hit86 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2052 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2057 q → ¬ hit2059 q → ¬ hit2063 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit3260 q → ¬ hit3263 q → ¬ hit3266 q → ¬ hit3274 q → ¬ hit3292 q → ¬ hit3307 q → ¬ hit4423 q → False := by
  intro h86 h2049 h2050 h2052 h2054 h2055 h2057 h2059 h2063 h2066 h2067 h2068 h3260 h3263 h3266 h3274 h3292 h3307 h4423
  have failed := ctx.fail .gain deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed (ban3271 ctx.rows)
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3293 ctx.rows)
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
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

private def deal138 : Deal := ![{0, 1, 2, 8}, {4, 6, 7}, {3, 10}, {9}]

private def tests138 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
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
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit86 q → ¬ hit89 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit3073 q → ¬ hit3077 q → ¬ hit3088 q → ¬ hit4423 q → False := by
  intro h86 h89 h2069 h2071 h2072 h2073 h2075 h2076 h2079 h2080 h2082 h2083 h3073 h3077 h3088 h4423
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed (ban2081 ctx.rows)
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal139 : Deal := ![{0, 1, 2, 8}, {4, 7}, {3, 10}, {9}]

private def tests139 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2127 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit3073 q → ¬ hit3077 q → ¬ hit3088 q → False := by
  intro h2121 h2122 h2123 h2124 h2125 h2127 h2131 h2132 h2134 h2135 h2136 h3073 h3077 h3088
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed (ban3083 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3135 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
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
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal140 : Deal := ![{0, 1, 2, 8}, {4, 7, 10}, {3, 5}, {9}]

private def tests140 : List Test :=
  [(0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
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
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit89 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2964 q → ¬ hit2971 q → ¬ hit2991 q → ¬ hit3013 q → False := by
  intro h89 h2137 h2138 h2139 h2140 h2141 h2142 h2144 h2147 h2149 h2150 h2151 h2958 h2961 h2964 h2971 h2991 h3013
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2956 ctx.rows)
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3002 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3009 ctx.rows)
  have failed := Or.resolve_left failed (ban3011 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4422 ctx.rows)
  have failed := Or.resolve_left failed (ban4428 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4452 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal141 : Deal := ![{0, 1, 6}, {3, 4}, {5, 7, 8, 10}, {9}]

private def tests141 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 10}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit124 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit1742 q → ¬ hit1757 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3525 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit4336 q → ¬ hit4361 q → ¬ hit4439 q → ¬ hit4442 q → ¬ hit4454 q → False := by
  intro h124 h133 h134 h135 h136 h1742 h1757 h3510 h3511 h3516 h3517 h3520 h3521 h3525 h3530 h3531 h4336 h4361 h4439 h4442 h4454
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal142 : Deal := ![{0, 1, 7}, {3, 4}, {2, 6, 8, 10}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6, 10}),
    (0, {2, 6, 8}),
    (0, {2, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6, 10}),
    (1, {2, 6, 8}),
    (1, {2, 8, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 6, 10}),
    (3, {2, 6, 8}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit143 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit160 q → ¬ hit1744 q → ¬ hit1760 q → ¬ hit1774 q → ¬ hit1782 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit4396 q → ¬ hit4399 q → ¬ hit4405 q → ¬ hit4450 q → False := by
  intro h143 h149 h150 h151 h160 h1744 h1760 h1774 h1782 h2899 h2900 h2901 h2902 h2903 h2904 h2906 h2907 h2908 h4396 h4399 h4405 h4450
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban4443 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed (ban4451 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  exact failed

private def deal143 : Deal := ![{0, 1, 7}, {3, 4}, {5, 6, 10}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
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
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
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

theorem miss143 (ctx : Setting q) : ¬ hit143 q → ¬ hit156 q → ¬ hit157 q → ¬ hit159 q → ¬ hit1744 q → ¬ hit1760 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3411 q → ¬ hit3414 q → ¬ hit3421 q → ¬ hit3424 q → ¬ hit3432 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → False := by
  intro h143 h156 h157 h159 h1744 h1760 h3403 h3404 h3411 h3414 h3421 h3424 h3432 h3440 h3441 h3442
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed h1760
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
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4319 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4365 ctx.rows)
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
