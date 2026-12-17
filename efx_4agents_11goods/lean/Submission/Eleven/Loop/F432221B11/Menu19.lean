import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{0, 2, 6}, {4, 8}, {9}, {7, 10}]

private def tests152 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss152 (ctx : Setting q) : ¬ hit149 q → ¬ hit1800 q → ¬ hit1811 q → ¬ hit1833 q → ¬ hit3228 q → ¬ hit3230 q → ¬ hit3233 q → ¬ hit3235 q → ¬ hit3240 q → ¬ hit3242 q → ¬ hit3244 q → ¬ hit3247 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit4105 q → ¬ hit4133 q → False := by
  intro h149 h1800 h1811 h1833 h3228 h3230 h3233 h3235 h3240 h3242 h3244 h3247 h3250 h3251 h3252 h3254 h3255 h4105 h4133
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1835 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4101 ctx.rows)
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  exact failed

private def deal153 : Deal := ![{0, 2, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests153 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss153 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit1697 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2292 q → ¬ hit2293 q → False := by
  intro h157 h158 h159 h160 h1697 h2276 h2277 h2280 h2281 h2282 h2283 h2285 h2286 h2287 h2288 h2289 h2292 h2293
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal154 : Deal := ![{0, 2, 8}, {4, 5, 6}, {7, 10}, {9}]

private def tests154 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss154 (ctx : Setting q) : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit1697 q → ¬ hit3108 q → ¬ hit3113 q → ¬ hit3117 q → ¬ hit3118 q → ¬ hit3125 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3142 q → ¬ hit3143 q → False := by
  intro h157 h158 h159 h160 h1697 h3108 h3113 h3117 h3118 h3125 h3131 h3132 h3134 h3135 h3136 h3138 h3139 h3142 h3143
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal155 : Deal := ![{0, 3, 8}, {1, 4, 6}, {9}, {7, 10}]

private def tests155 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss155 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit3228 q → ¬ hit3231 q → ¬ hit3234 q → ¬ hit3235 q → ¬ hit3237 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3244 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3251 q → ¬ hit3252 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit4118 q → ¬ hit4121 q → False := by
  intro h180 h181 h182 h183 h1475 h1476 h1477 h1480 h1484 h1485 h3228 h3231 h3234 h3235 h3237 h3239 h3240 h3244 h3246 h3247 h3248 h3250 h3251 h3252 h3254 h3255 h4118 h4121
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  exact failed

private def deal156 : Deal := ![{0, 5}, {1, 4, 6, 10}, {7, 8}, {9}]

private def tests156 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4, 10}),
    (0, {1, 4, 6}),
    (0, {1, 6, 10}),
    (0, {4, 6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4, 10}),
    (2, {1, 4, 6}),
    (2, {1, 6, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4, 10}),
    (3, {1, 4, 6}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss156 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit1486 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3183 q → ¬ hit3220 q → ¬ hit4241 q → ¬ hit4242 q → ¬ hit4247 q → False := by
  intro h184 h185 h186 h187 h188 h1486 h1491 h1492 h3177 h3178 h3183 h3220 h4241 h4242 h4247
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal157 : Deal := ![{0, 6}, {1, 2, 8}, {4, 5, 10}, {9}]

private def tests157 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss157 (ctx : Setting q) : ¬ hit189 q → ¬ hit190 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1411 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit2800 q → ¬ hit2810 q → False := by
  intro h189 h190 h193 h194 h195 h196 h197 h1411 h1413 h1414 h1415 h1417 h1420 h1421 h2800 h2810
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4220 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal158 : Deal := ![{0, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests158 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss158 (ctx : Setting q) : ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit196 q → ¬ hit1452 q → ¬ hit1470 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit3175 q → ¬ hit4239 q → False := by
  intro h189 h191 h192 h196 h1452 h1470 h1473 h1474 h3175 h4239
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal159 : Deal := ![{0, 6}, {1, 8}, {4, 5, 10}, {9}]

private def tests159 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss159 (ctx : Setting q) : ¬ hit189 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1524 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1542 q → ¬ hit1546 q → ¬ hit1547 q → False := by
  intro h189 h195 h196 h197 h1524 h1536 h1537 h1538 h1542 h1546 h1547
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432221B11
