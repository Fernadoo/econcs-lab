import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {4, 5}, {1, 6, 7, 8}, {0, 2, 3, 10}]

private def tests136 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4}),
    (2, {5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss136 (ctx : Setting q) : ¬ hit996 q → ¬ hit997 q → ¬ hit1000 q → ¬ hit2076 q → ¬ hit2081 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit4284 q → ¬ hit4285 q → ¬ hit4286 q → ¬ hit4287 q → ¬ hit4289 q → ¬ hit4292 q → False := by
  intro h996 h997 h1000 h2076 h2081 h2106 h2107 h2110 h4284 h4285 h4286 h4287 h4289 h4292
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed (ban2853 ctx.rows)
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4285
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4292
  exact failed

private def deal137 : Deal := ![{9}, {4, 5, 7}, {3, 6, 8}, {0, 1, 2, 10}]

private def tests137 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss137 (ctx : Setting q) : ¬ hit1037 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1055 q → ¬ hit2192 q → ¬ hit2194 q → ¬ hit2196 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3432 q → ¬ hit3436 q → ¬ hit3444 q → ¬ hit3446 q → ¬ hit3449 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → ¬ hit4230 q → False := by
  intro h1037 h1043 h1048 h1055 h2192 h2194 h2196 h3428 h3429 h3432 h3436 h3444 h3446 h3449 h4224 h4225 h4226 h4227 h4228 h4230
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4230
  exact failed

private def deal138 : Deal := ![{0, 1, 2, 3, 7}, {4, 5}, {6, 10}, {9}]

private def tests138 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1}),
    (1, {1, 2, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1}),
    (2, {1, 2, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1}),
    (3, {1, 2, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit2064 q → ¬ hit2067 q → ¬ hit2074 q → ¬ hit2094 q → ¬ hit3980 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3987 q → ¬ hit3993 q → ¬ hit4002 q → ¬ hit4005 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h2064 h2067 h2074 h2094 h3980 h3983 h3984 h3987 h3993 h4002 h4005 h4014 h4021 h4022 h4029 h4030 h4031 h5038 h5041 h5050 h5073
  have failed := ctx.fail .gain deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal139 : Deal := ![{0, 1, 2, 3, 7}, {4, 5}, {6, 8}, {9}]

private def tests139 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1}),
    (1, {1, 2, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1}),
    (2, {1, 2, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1}),
    (3, {1, 2, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss139 (ctx : Setting q) : ¬ hit2064 q → ¬ hit2067 q → ¬ hit2074 q → ¬ hit2094 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4104 q → ¬ hit4105 q → ¬ hit4106 q → ¬ hit4107 q → ¬ hit4108 q → ¬ hit4111 q → ¬ hit4112 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h2064 h2067 h2074 h2094 h4099 h4100 h4101 h4102 h4103 h4104 h4105 h4106 h4107 h4108 h4111 h4112 h5038 h5041 h5050 h5073
  have failed := ctx.fail .gain deal139 tests139
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4102
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed (ban4109 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal140 : Deal := ![{0, 1, 2, 3, 7}, {4, 5}, {8, 10}, {9}]

private def tests140 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1}),
    (1, {1, 2, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1}),
    (2, {1, 2, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1}),
    (3, {1, 2, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss140 (ctx : Setting q) : ¬ hit2064 q → ¬ hit2067 q → ¬ hit2074 q → ¬ hit2094 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h2064 h2067 h2074 h2094 h4167 h4168 h4169 h4170 h4171 h4172 h4173 h4174 h4175 h4176 h4178 h4179 h4180 h5038 h5041 h5050 h5073
  have failed := ctx.fail .gain deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal141 : Deal := ![{0, 1, 2, 3, 7}, {4, 8}, {6, 10}, {9}]

private def tests141 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1}),
    (1, {1, 2, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1}),
    (2, {1, 2, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1}),
    (3, {1, 2, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit2262 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2268 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit3980 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3987 q → ¬ hit3993 q → ¬ hit4002 q → ¬ hit4005 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h2262 h2264 h2265 h2266 h2268 h2271 h2272 h2277 h2279 h2280 h2281 h3980 h3983 h3984 h3987 h3993 h4002 h4005 h4014 h4021 h4022 h4029 h4030 h4031 h5038 h5041 h5050 h5073
  have failed := ctx.fail .gain deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal142 : Deal := ![{0, 1, 2, 3, 7}, {5, 6}, {4, 10}, {9}]

private def tests142 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1}),
    (1, {1, 2, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1}),
    (2, {1, 2, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1}),
    (3, {1, 2, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit2289 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2294 q → ¬ hit2298 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit3588 q → ¬ hit3591 q → ¬ hit3598 q → ¬ hit3616 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h2289 h2291 h2292 h2294 h2298 h2304 h2305 h2315 h2317 h2319 h2320 h3588 h3591 h3598 h3616 h5038 h5041 h5050 h5073
  have failed := ctx.fail .gain deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal143 : Deal := ![{0, 1, 2, 3, 7}, {5, 8}, {4, 10}, {9}]

private def tests143 : List Test :=
  [(1, {0}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 3, 7}),
    (1, {0, 2, 3, 7}),
    (1, {1}),
    (1, {1, 2, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 3, 7}),
    (2, {0, 2, 3, 7}),
    (2, {1}),
    (2, {1, 2, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 3, 7}),
    (3, {0, 2, 3, 7}),
    (3, {1}),
    (3, {1, 2, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit2403 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2424 q → ¬ hit2427 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit3588 q → ¬ hit3591 q → ¬ hit3598 q → ¬ hit3616 q → ¬ hit5038 q → ¬ hit5041 q → ¬ hit5050 q → ¬ hit5073 q → False := by
  intro h2403 h2405 h2406 h2407 h2409 h2411 h2412 h2424 h2427 h2430 h2431 h3588 h3591 h3598 h3616 h5038 h5041 h5050 h5073
  have failed := ctx.fail .gain deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
