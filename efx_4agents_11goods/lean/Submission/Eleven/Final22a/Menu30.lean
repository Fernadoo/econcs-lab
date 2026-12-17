import Submission.Eleven.Final22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {1, 6, 7}]

private def tests240 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss240 (ctx : Setting q) : ¬ hit670 q → ¬ hit671 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit2200 q → ¬ hit2202 q → ¬ hit3032 q → ¬ hit3033 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3042 q → False := by
  intro h670 h671 h1125 h1127 h1137 h1138 h1140 h1149 h1151 h1152 h1154 h2200 h2202 h3032 h3033 h3034 h3035 h3036 h3037 h3038 h3039 h3040 h3041 h3042
  have failed := ctx.fail .gain deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  exact failed

private def deal241 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {2, 5, 7}]

private def tests241 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss241 (ctx : Setting q) : ¬ hit683 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit2205 q → ¬ hit2210 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → False := by
  intro h683 h1136 h1137 h1138 h1140 h1147 h1149 h1152 h1154 h2205 h2210 h3175 h3176 h3177 h3178 h3179 h3180 h3181 h3182 h3183 h3184 h3185
  have failed := ctx.fail .gain deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  exact failed

private def deal242 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {2, 6}]

private def tests242 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss242 (ctx : Setting q) : ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit3186 q → ¬ hit3190 q → ¬ hit3192 q → ¬ hit3193 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit3196 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3199 q → ¬ hit3201 q → ¬ hit3202 q → False := by
  intro h1137 h1138 h1140 h1149 h1152 h1154 h3186 h3190 h3192 h3193 h3194 h3195 h3196 h3197 h3198 h3199 h3201 h3202
  have failed := ctx.fail .gain deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3192
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3196
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3202
  exact failed

private def deal243 : Deal := ![{9}, {0, 8}, {3, 4, 10}, {2, 6, 7}]

private def tests243 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss243 (ctx : Setting q) : ¬ hit682 q → ¬ hit683 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit2208 q → ¬ hit2210 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3206 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3213 q → False := by
  intro h682 h683 h1134 h1136 h1137 h1138 h1140 h1149 h1151 h1152 h1154 h2208 h2210 h3203 h3204 h3205 h3206 h3207 h3208 h3209 h3210 h3211 h3212 h3213
  have failed := ctx.fail .gain deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3213
  exact failed

private def deal244 : Deal := ![{9}, {0, 8}, {4, 6, 10}, {3, 5, 7}]

private def tests244 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss244 (ctx : Setting q) : ¬ hit694 q → ¬ hit700 q → ¬ hit1137 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit2346 q → ¬ hit2350 q → ¬ hit2352 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2364 q → ¬ hit3295 q → ¬ hit3298 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3310 q → False := by
  intro h694 h700 h1137 h1139 h1141 h1144 h1147 h1149 h1150 h1152 h1154 h2346 h2350 h2352 h2355 h2356 h2357 h2360 h2361 h2364 h3295 h3298 h3300 h3301 h3302 h3303 h3304 h3305 h3306 h3308 h3310
  have failed := ctx.fail .gain deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3310
  exact failed

private def deal245 : Deal := ![{9}, {1, 3}, {0, 6}, {2, 7, 8, 10}]

private def tests245 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 7, 10}),
    (0, {2, 7, 8}),
    (0, {2, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7, 10}),
    (1, {2, 7, 8}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7, 10}),
    (2, {2, 7, 8}),
    (2, {2, 8, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss245 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit720 q → ¬ hit1166 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit1196 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1681 q → ¬ hit1683 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit3236 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3240 q → ¬ hit3241 q → ¬ hit3242 q → False := by
  intro h684 h685 h687 h720 h1166 h1190 h1192 h1196 h1207 h1208 h1210 h1670 h1674 h1675 h1676 h1677 h1678 h1681 h1683 h1685 h1686 h1687 h1688 h1689 h3236 h3237 h3238 h3239 h3240 h3241 h3242
  have failed := ctx.fail .gain deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1688
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3242
  exact failed

private def deal246 : Deal := ![{9}, {1, 3}, {4, 6, 8}, {0, 5, 7, 10}]

private def tests246 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5, 10}),
    (0, {0, 5, 7}),
    (0, {0, 7, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 7, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 5, 10}),
    (1, {0, 5, 7}),
    (1, {0, 7, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 7, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5, 10}),
    (2, {0, 5, 7}),
    (2, {0, 7, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 7, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss246 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit658 q → ¬ hit700 q → ¬ hit711 q → ¬ hit1166 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1180 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1203 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2392 q → ¬ hit2397 q → ¬ hit2401 q → ¬ hit2403 q → ¬ hit2405 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2794 q → ¬ hit2795 q → False := by
  intro h653 h654 h658 h700 h711 h1166 h1175 h1176 h1180 h1194 h1195 h1196 h1197 h1203 h1208 h1210 h2377 h2380 h2381 h2383 h2384 h2392 h2397 h2401 h2403 h2405 h2786 h2787 h2788 h2789 h2790 h2791 h2792 h2793 h2794 h2795
  have failed := ctx.fail .gain deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  exact failed

private def deal247 : Deal := ![{9}, {1, 3}, {6, 7, 8}, {0, 2, 5, 10}]

private def tests247 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss247 (ctx : Setting q) : ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit680 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1175 q → ¬ hit1185 q → ¬ hit1196 q → ¬ hit1203 q → ¬ hit1206 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2487 q → ¬ hit2504 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2741 q → False := by
  intro h650 h651 h653 h680 h1166 h1169 h1170 h1175 h1185 h1196 h1203 h1206 h1208 h1210 h2481 h2482 h2487 h2504 h2732 h2733 h2734 h2735 h2736 h2737 h2738 h2739 h2740 h2741
  have failed := ctx.fail .gain deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1199 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1202 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  exact failed

end Submission.Eleven.Final22A
