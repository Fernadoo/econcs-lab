import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{1, 3, 8}, {0, 6}, {4, 5, 10}, {9}]

private def tests184 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss184 (ctx : Setting q) : ¬ hit305 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit1230 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit2800 q → ¬ hit2814 q → False := by
  intro h305 h311 h312 h314 h1230 h1238 h1239 h1240 h1241 h1247 h1249 h1250 h2800 h2814
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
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

private def deal185 : Deal := ![{1, 3, 8}, {4, 5, 6}, {0, 2, 7}, {9}]

private def tests185 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 8}),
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
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss185 (ctx : Setting q) : ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit315 q → ¬ hit1696 q → ¬ hit1706 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit4216 q → ¬ hit4280 q → False := by
  intro h305 h306 h308 h310 h311 h313 h315 h1696 h1706 h2031 h2032 h2033 h2034 h2035 h2036 h2037 h2038 h2039 h2040 h2043 h2044 h4216 h4280
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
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

private def deal186 : Deal := ![{1, 4, 6}, {0, 5, 10}, {7, 8}, {9}]

private def tests186 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss186 (ctx : Setting q) : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit3157 q → ¬ hit3175 q → ¬ hit4211 q → ¬ hit4239 q → ¬ hit4246 q → False := by
  intro h316 h317 h318 h319 h1205 h1206 h1216 h1217 h1218 h1219 h1221 h1222 h3157 h3175 h4211 h4239 h4246
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal187 : Deal := ![{1, 5, 6}, {0, 4}, {7, 8}, {9}]

private def tests187 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss187 (ctx : Setting q) : ¬ hit320 q → ¬ hit1118 q → ¬ hit1131 q → ¬ hit1134 q → ¬ hit1137 q → ¬ hit1139 q → ¬ hit3179 q → ¬ hit4243 q → ¬ hit4246 q → False := by
  intro h320 h1118 h1131 h1134 h1137 h1139 h3179 h4243 h4246
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal188 : Deal := ![{1, 5, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests188 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss188 (ctx : Setting q) : ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit1154 q → ¬ hit1165 q → ¬ hit1167 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit3156 q → ¬ hit3179 q → ¬ hit4210 q → ¬ hit4243 q → ¬ hit4246 q → False := by
  intro h320 h321 h322 h324 h1154 h1165 h1167 h1171 h1172 h3156 h3179 h4210 h4243 h4246
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal189 : Deal := ![{1, 5, 6}, {0, 8, 10}, {4, 7}, {9}]

private def tests189 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss189 (ctx : Setting q) : ¬ hit320 q → ¬ hit322 q → ¬ hit323 q → ¬ hit325 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit2873 q → ¬ hit2894 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2912 q → ¬ hit2915 q → ¬ hit2918 q → ¬ hit2929 q → ¬ hit2934 q → ¬ hit2936 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit4243 q → ¬ hit4246 q → ¬ hit4329 q → False := by
  intro h320 h322 h323 h325 h1378 h1379 h1393 h1398 h1399 h2873 h2894 h2896 h2898 h2912 h2915 h2918 h2929 h2934 h2936 h2946 h2947 h2948 h4243 h4246 h4329
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2942 ctx.rows)
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed h4329
  exact failed

private def deal190 : Deal := ![{1, 6}, {0, 4, 10}, {7, 8}, {9}]

private def tests190 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss190 (ctx : Setting q) : ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit1167 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit3156 q → ¬ hit4210 q → False := by
  intro h326 h327 h328 h329 h1167 h1171 h1172 h3156 h4210
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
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

private def deal191 : Deal := ![{1, 7, 8}, {0, 6}, {4, 5, 10}, {9}]

private def tests191 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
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
    (3, {7, 8}),
    (3, {8})]

theorem miss191 (ctx : Setting q) : ¬ hit345 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit4248 q → False := by
  intro h345 h350 h351 h352 h1229 h1230 h1239 h1240 h1241 h1247 h1248 h1249 h1250 h2799 h2800 h4248
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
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
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432221B11
