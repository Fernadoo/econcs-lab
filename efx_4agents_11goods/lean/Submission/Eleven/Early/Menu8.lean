import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{4, 10}, {1, 3, 9}, {6, 7}, {0, 8}]

private def tests64 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 9}),
    (0, {1, 3}),
    (0, {3, 9}),
    (1, {4, 5}),
    (2, {1, 9}),
    (2, {1, 3}),
    (2, {3, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss64 (ctx : Setting q) : ¬ hit50 q → ¬ hit1625 q → ¬ hit2275 q → ¬ hit2309 q → False := by
  intro h50 h1625 h2275 h2309
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban82_n50 ctx.rows term h50)
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal65 : Deal := ![{0, 1, 2, 3}, {4, 8}, {5, 9, 10}, {6, 7}]

private def tests65 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8}),
    (3, {9, 10}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 9}),
    (3, {5, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit464 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2867 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2870 q → ¬ hit2871 q → ¬ hit3272 q → False := by
  intro h464 h2864 h2865 h2866 h2867 h2868 h2869 h2870 h2871 h3272
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban475_n464 ctx.rows term h464)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  exact failed

private def deal66 : Deal := ![{1, 3, 9, 10}, {2, 4, 5}, {6, 7}, {0, 8}]

private def tests66 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9, 10}),
    (1, {1, 3, 9}),
    (1, {1, 3, 10}),
    (1, {3, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 3, 9}),
    (2, {1, 3, 10}),
    (2, {3, 9, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 9, 10}),
    (3, {1, 3, 9}),
    (3, {1, 3, 10}),
    (3, {3, 9, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss66 (ctx : Setting q) : ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit779 q → ¬ hit781 q → ¬ hit1912 q → ¬ hit1915 q → ¬ hit1919 q → ¬ hit2276 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2310 q → ¬ hit2326 q → ¬ hit3312 q → ¬ hit3334 q → False := by
  intro h775 h776 h777 h779 h781 h1912 h1915 h1919 h2276 h2281 h2282 h2310 h2326 h3312 h3334
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (fun term => ban778_n776 ctx.rows term h776)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal67 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 10}, {8, 9}]

private def tests67 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss67 (ctx : Setting q) : ¬ hit470 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit3043 q → ¬ hit3102 q → False := by
  intro h470 h2222 h2224 h2226 h2227 h2228 h2230 h2233 h2235 h2239 h3043 h3102
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban478_n470 ctx.rows term h470)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3102
  exact failed

private def deal68 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 7}, {6, 10}]

private def tests68 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss68 (ctx : Setting q) : ¬ hit470 q → ¬ hit1063 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit3243 q → False := by
  intro h470 h1063 h2189 h2190 h2192 h2193 h2194 h2195 h2196 h3243
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban478_n470 ctx.rows term h470)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1119_n1063 ctx.rows term h1063)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  exact failed

private def deal69 : Deal := ![{4, 10}, {1, 5, 8}, {6, 7}, {0, 9}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 8}),
    (0, {1, 5}),
    (0, {5, 8}),
    (1, {4, 5}),
    (2, {1, 8}),
    (2, {1, 5}),
    (2, {5, 8}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7})]

theorem miss69 (ctx : Setting q) : ¬ hit49 q → ¬ hit109 q → ¬ hit1759 q → ¬ hit2273 q → ¬ hit2342 q → False := by
  intro h49 h109 h1759 h2273 h2342
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 1, 2, 3}, {4, 9}, {5, 7, 8}, {6, 10}]

private def tests70 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {5, 8}),
    (0, {5, 7}),
    (0, {7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 8}),
    (1, {5, 7}),
    (1, {7, 8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {9}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 8}),
    (3, {5, 7}),
    (3, {7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit474 q → ¬ hit478 q → ¬ hit480 q → ¬ hit1192 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2909 q → ¬ hit2910 q → ¬ hit2911 q → ¬ hit3266 q → False := by
  intro h474 h478 h480 h1192 h2904 h2906 h2907 h2908 h2909 h2910 h2911 h3266
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1190_n1192 ctx.rows term h1192)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3266
  exact failed

private def deal71 : Deal := ![{1, 2, 3, 5, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests71 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 9}),
    (1, {1, 2, 3, 9}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 9}),
    (1, {2, 3, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 9}),
    (2, {1, 2, 3, 9}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 9}),
    (2, {2, 3, 5, 9}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9}),
    (3, {7})]

theorem miss71 (ctx : Setting q) : ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit1144 q → ¬ hit1148 q → ¬ hit1152 q → ¬ hit1158 q → ¬ hit2286 q → ¬ hit2295 q → ¬ hit2300 q → ¬ hit2336 q → ¬ hit3421 q → ¬ hit3430 q → ¬ hit3458 q → False := by
  intro h822 h824 h825 h827 h1144 h1148 h1152 h1158 h2286 h2295 h2300 h2336 h3421 h3430 h3458
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (fun term => ban826_n824 ctx.rows term h824)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1151 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

end Submission.Eleven.Early
