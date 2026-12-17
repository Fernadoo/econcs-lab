import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{0, 1, 2, 8}, {4, 5}, {6, 10}, {9}]

private def tests152 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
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
    (2, {5}),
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

theorem miss152 (ctx : Setting q) : ¬ hit83 q → ¬ hit2071 q → ¬ hit2079 q → ¬ hit2099 q → ¬ hit3980 q → ¬ hit3982 q → ¬ hit3990 q → ¬ hit3996 q → ¬ hit4002 q → ¬ hit4008 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → False := by
  intro h83 h2071 h2079 h2099 h3980 h3982 h3990 h3996 h4002 h4008 h4014 h4021 h4022 h4029 h4030 h4031
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5056 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5082 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal153 : Deal := ![{0, 1, 2, 8}, {4, 5}, {6, 7}, {9}]

private def tests153 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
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

theorem miss153 (ctx : Setting q) : ¬ hit83 q → ¬ hit2071 q → ¬ hit2079 q → ¬ hit2099 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4051 q → ¬ hit4052 q → False := by
  intro h83 h2071 h2079 h2099 h4032 h4033 h4038 h4040 h4042 h4044 h4046 h4047 h4048 h4051 h4052
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5056 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5082 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal154 : Deal := ![{0, 1, 2, 8}, {4, 5}, {9}, {6, 10}]

private def tests154 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss154 (ctx : Setting q) : ¬ hit83 q → ¬ hit2071 q → ¬ hit2079 q → ¬ hit2099 q → ¬ hit4181 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4189 q → ¬ hit4196 q → ¬ hit4200 q → ¬ hit4206 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → False := by
  intro h83 h2071 h2079 h2099 h4181 h4183 h4185 h4189 h4196 h4200 h4206 h4213 h4215 h4216 h4218 h4219 h4220 h4221
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4955 ctx.rows)
  have failed := Or.resolve_left failed (ban4958 ctx.rows)
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal155 : Deal := ![{0, 1, 3, 7}, {2, 5, 8}, {4, 10}, {9}]

private def tests155 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss155 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit115 q → ¬ hit121 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit3594 q → ¬ hit3605 q → ¬ hit3624 q → ¬ hit3652 q → ¬ hit5117 q → False := by
  intro h109 h110 h115 h121 h2026 h2027 h2028 h2029 h2030 h2031 h2033 h2035 h2036 h2037 h3594 h3605 h3624 h3652 h5117
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5088 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (ban5129 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal156 : Deal := ![{0, 1, 3, 7}, {4, 5}, {2, 6, 8}, {9}]

private def tests156 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss156 (ctx : Setting q) : ¬ hit109 q → ¬ hit113 q → ¬ hit115 q → ¬ hit123 q → ¬ hit2070 q → ¬ hit2082 q → ¬ hit2102 q → ¬ hit3175 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3181 q → ¬ hit3183 q → ¬ hit3186 q → ¬ hit3188 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit5123 q → False := by
  intro h109 h113 h115 h123 h2070 h2082 h2102 h3175 h3177 h3178 h3179 h3181 h3183 h3186 h3188 h3194 h3195 h5123
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5088 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed (ban5129 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal157 : Deal := ![{0, 1, 3, 7}, {4, 5}, {6, 10}, {9}]

private def tests157 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss157 (ctx : Setting q) : ¬ hit109 q → ¬ hit2070 q → ¬ hit2082 q → ¬ hit2102 q → ¬ hit3980 q → ¬ hit3986 q → ¬ hit3989 q → ¬ hit3997 q → ¬ hit4002 q → ¬ hit4009 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → False := by
  intro h109 h2070 h2082 h2102 h3980 h3986 h3989 h3997 h4002 h4009 h4014 h4021 h4022 h4029 h4030 h4031
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5088 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal158 : Deal := ![{0, 1, 3, 8}, {4, 5}, {2, 6, 7}, {9}]

private def tests158 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {1, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss158 (ctx : Setting q) : ¬ hit129 q → ¬ hit132 q → ¬ hit134 q → ¬ hit141 q → ¬ hit2071 q → ¬ hit2083 q → ¬ hit2103 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3141 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3148 q → ¬ hit3149 q → ¬ hit3151 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit5123 q → False := by
  intro h129 h132 h134 h141 h2071 h2083 h2103 h3138 h3139 h3141 h3144 h3146 h3148 h3149 h3151 h3159 h3160 h5123
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed (ban5127 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5169 ctx.rows)
  have failed := Or.resolve_left failed (ban5173 ctx.rows)
  exact failed

private def deal159 : Deal := ![{0, 1, 3, 8}, {4, 5}, {6, 10}, {9}]

private def tests159 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss159 (ctx : Setting q) : ¬ hit129 q → ¬ hit2071 q → ¬ hit2083 q → ¬ hit2103 q → ¬ hit3980 q → ¬ hit3986 q → ¬ hit3990 q → ¬ hit3998 q → ¬ hit4002 q → ¬ hit4010 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4031 q → False := by
  intro h129 h2071 h2083 h2103 h3980 h3986 h3990 h3998 h4002 h4010 h4014 h4021 h4022 h4029 h4030 h4031
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3990
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban5034 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5061 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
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
