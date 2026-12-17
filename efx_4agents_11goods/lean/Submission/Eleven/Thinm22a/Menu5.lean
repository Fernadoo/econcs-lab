import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{9}, {2, 3, 4}, {0, 1, 5, 10}, {6, 7, 8}]

private def tests40 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss40 (ctx : Setting q) : ¬ hit754 q → ¬ hit770 q → ¬ hit1201 q → ¬ hit1210 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4340 q → ¬ hit4341 q → False := by
  intro h754 h770 h1201 h1210 h4335 h4336 h4337 h4338 h4339 h4340 h4341
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4341
  exact failed

private def deal41 : Deal := ![{9}, {2, 3, 4}, {0, 1, 10}, {5, 6, 7, 8}]

private def tests41 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss41 (ctx : Setting q) : ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2101 q → ¬ hit4228 q → ¬ hit4232 q → ¬ hit4234 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4239 q → False := by
  intro h820 h821 h823 h1220 h1221 h1223 h2098 h2099 h2101 h4228 h4232 h4234 h4236 h4237 h4239
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2075 ctx.rows)
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4239
  exact failed

private def deal42 : Deal := ![{9}, {2, 3, 4}, {0, 1, 8, 10}, {5, 6, 7}]

private def tests42 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 8}),
    (3, {0, 8, 10}),
    (3, {1, 8, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss42 (ctx : Setting q) : ¬ hit746 q → ¬ hit760 q → ¬ hit779 q → ¬ hit819 q → ¬ hit822 q → ¬ hit1199 q → ¬ hit1207 q → ¬ hit1216 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4218 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4223 q → False := by
  intro h746 h760 h779 h819 h822 h1199 h1207 h1216 h1219 h1222 h2174 h2175 h4212 h4213 h4215 h4218 h4220 h4221 h4223
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4223
  exact failed

private def deal43 : Deal := ![{9}, {2, 3, 4}, {5, 6, 7}, {0, 1, 8, 10}]

private def tests43 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 8}),
    (0, {0, 8, 10}),
    (0, {1, 8, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 8}),
    (1, {0, 8, 10}),
    (1, {1, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 8}),
    (2, {0, 8, 10}),
    (2, {1, 8, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss43 (ctx : Setting q) : ¬ hit746 q → ¬ hit760 q → ¬ hit779 q → ¬ hit819 q → ¬ hit822 q → ¬ hit1199 q → ¬ hit1207 q → ¬ hit1216 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2973 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2984 q → ¬ hit3307 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3312 q → False := by
  intro h746 h760 h779 h819 h822 h1199 h1207 h1216 h1219 h1222 h2969 h2970 h2973 h2979 h2981 h2982 h2984 h3307 h3308 h3309 h3310 h3311 h3312
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  exact failed

private def deal44 : Deal := ![{9}, {2, 3, 4}, {5, 6, 7, 8}, {0, 1, 10}]

private def tests44 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3291 q → ¬ hit3292 q → False := by
  intro h820 h821 h823 h1220 h1221 h1223 h3286 h3287 h3288 h3289 h3290 h3291 h3292
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2995 ctx.rows)
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  exact failed

private def deal45 : Deal := ![{9}, {2, 3, 4}, {6, 7, 10}, {0, 1, 5, 8}]

private def tests45 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss45 (ctx : Setting q) : ¬ hit746 q → ¬ hit755 q → ¬ hit771 q → ¬ hit825 q → ¬ hit831 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1211 q → ¬ hit1227 q → ¬ hit1234 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3068 q → ¬ hit3075 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3083 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3282 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → False := by
  intro h746 h755 h771 h825 h831 h1199 h1202 h1211 h1227 h1234 h3061 h3062 h3068 h3075 h3078 h3079 h3083 h3280 h3281 h3282 h3283 h3284 h3285
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3062
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  exact failed

private def deal46 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8, 10}, {0, 1, 5}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit827 q → ¬ hit830 q → ¬ hit833 q → ¬ hit1229 q → ¬ hit1232 q → ¬ hit1236 q → ¬ hit3151 q → ¬ hit3156 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3266 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3274 q → ¬ hit3277 q → False := by
  intro h827 h830 h833 h1229 h1232 h1236 h3151 h3156 h3263 h3264 h3266 h3271 h3272 h3274 h3277
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban3163 ctx.rows)
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3277
  exact failed

private def deal47 : Deal := ![{9}, {2, 3, 5}, {0, 1, 10}, {4, 6, 7, 8}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5})]

theorem miss47 (ctx : Setting q) : ¬ hit812 q → ¬ hit813 q → ¬ hit816 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2094 q → ¬ hit4146 q → ¬ hit4150 q → ¬ hit4152 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4157 q → False := by
  intro h812 h813 h816 h1256 h1257 h1259 h2091 h2092 h2094 h4146 h4150 h4152 h4154 h4155 h4157
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2069 ctx.rows)
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4157
  exact failed

end Submission.Eleven.Thinm22a
