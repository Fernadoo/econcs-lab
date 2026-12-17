import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 8}, {2, 5, 6, 7}, {3, 4, 10}, {9}]

private def tests24 : List Test :=
  [(0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss24 (ctx : Setting q) : ¬ hit137 q → ¬ hit140 q → ¬ hit142 q → ¬ hit144 q → ¬ hit150 q → ¬ hit156 q → ¬ hit160 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2972 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit4282 q → ¬ hit4286 q → ¬ hit4291 q → ¬ hit4327 q → False := by
  intro h137 h140 h142 h144 h150 h156 h160 h2120 h2121 h2122 h2123 h2124 h2125 h2972 h2976 h2978 h2979 h4282 h4286 h4291 h4327
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2982 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4327
  exact failed

private def deal25 : Deal := ![{0, 1, 8}, {4, 5, 6, 7}, {2, 3, 10}, {9}]

private def tests25 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss25 (ctx : Setting q) : ¬ hit123 q → ¬ hit141 q → ¬ hit150 q → ¬ hit152 q → ¬ hit155 q → ¬ hit157 q → ¬ hit160 q → ¬ hit2288 q → ¬ hit2292 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2298 q → ¬ hit2878 q → ¬ hit2880 q → ¬ hit4260 q → ¬ hit4313 q → ¬ hit4318 q → ¬ hit4327 q → False := by
  intro h123 h141 h150 h152 h155 h157 h160 h2288 h2292 h2294 h2295 h2296 h2298 h2878 h2880 h4260 h4313 h4318 h4327
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban4178 ctx.rows)
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4327
  exact failed

private def deal26 : Deal := ![{0, 2, 4, 5}, {3, 6, 10}, {1, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4, 5}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2271 q → ¬ hit2765 q → ¬ hit4192 q → ¬ hit4195 q → ¬ hit4202 q → ¬ hit4257 q → ¬ hit4268 q → False := by
  intro h173 h174 h175 h176 h177 h178 h2259 h2260 h2261 h2264 h2265 h2266 h2271 h2765 h4192 h4195 h4202 h4257 h4268
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 2, 4, 5, 6}, {1, 8, 10}, {3, 7}, {9}]

private def tests27 : List Test :=
  [(0, {1, 10}),
    (0, {1, 8}),
    (0, {3}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3}),
    (1, {7}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2, 4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {7}),
    (3, {8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1971 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit3218 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4196 q → ¬ hit4203 q → ¬ hit4270 q → ¬ hit4340 q → False := by
  intro h179 h180 h181 h182 h183 h1964 h1965 h1966 h1967 h1971 h1974 h1978 h3218 h4193 h4194 h4196 h4203 h4270 h4340
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1966
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban3180 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal28 : Deal := ![{0, 2, 4, 5, 6}, {3, 7}, {1, 8, 10}, {9}]

private def tests28 : List Test :=
  [(0, {1, 10}),
    (0, {1, 8}),
    (0, {3}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 4, 5, 6}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2, 4, 5, 6}),
    (1, {8, 10}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3}),
    (2, {7}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {7}),
    (3, {8, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2791 q → ¬ hit2793 q → ¬ hit2801 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4196 q → ¬ hit4203 q → ¬ hit4270 q → ¬ hit4340 q → False := by
  intro h179 h180 h181 h182 h183 h2272 h2273 h2274 h2275 h2276 h2277 h2278 h2279 h2785 h2786 h2787 h2788 h2791 h2793 h2801 h4193 h4194 h4196 h4203 h4270 h4340
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal29 : Deal := ![{0, 2, 4, 8}, {1, 5, 6, 7}, {3, 10}, {9}]

private def tests29 : List Test :=
  [(0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {0, 2, 4}),
    (1, {0, 2, 8}),
    (1, {0, 4, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {10}),
    (2, {0, 2, 4}),
    (2, {0, 2, 8}),
    (2, {0, 4, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 2, 4}),
    (3, {0, 2, 8}),
    (3, {0, 4, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss29 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit1885 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit3072 q → ¬ hit3075 q → ¬ hit3099 q → ¬ hit3101 q → ¬ hit3111 q → ¬ hit4192 q → ¬ hit4206 q → ¬ hit4249 q → ¬ hit4251 q → ¬ hit4255 q → ¬ hit4279 q → ¬ hit4327 q → False := by
  intro h185 h186 h187 h188 h189 h1885 h1887 h1889 h1891 h1892 h1893 h3072 h3075 h3099 h3101 h3111 h4192 h4206 h4249 h4251 h4255 h4279 h4327
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 2, 5, 10}, {1, 4, 6, 7}, {3, 8}, {9}]

private def tests30 : List Test :=
  [(0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {3}),
    (0, {4, 6, 7}),
    (0, {8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {2, 5, 10}),
    (2, {4, 6, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {8})]

theorem miss30 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit3288 q → ¬ hit3310 q → ¬ hit3319 q → ¬ hit3333 q → ¬ hit4195 q → ¬ hit4208 q → ¬ hit4242 q → ¬ hit4245 q → ¬ hit4255 q → ¬ hit4281 q → ¬ hit4318 q → False := by
  intro h203 h204 h205 h206 h207 h208 h1830 h1831 h1832 h1833 h1834 h1835 h3288 h3310 h3319 h3333 h4195 h4208 h4242 h4245 h4255 h4281 h4318
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 2, 5, 6}, {3, 4, 10}, {1, 7, 8}, {9}]

private def tests31 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 5, 6}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit217 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2197 q → ¬ hit2765 q → ¬ hit4195 q → ¬ hit4198 q → ¬ hit4209 q → ¬ hit4257 q → ¬ hit4282 q → False := by
  intro h211 h212 h213 h214 h215 h217 h2185 h2186 h2187 h2190 h2191 h2192 h2197 h2765 h4195 h4198 h4209 h4257 h4282
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342211
