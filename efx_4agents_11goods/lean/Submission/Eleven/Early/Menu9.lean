import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{4, 10}, {0, 1, 2, 3, 5}, {6, 7}, {8, 9}]

private def tests72 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {7})]

theorem miss72 (ctx : Setting q) : ¬ hit25 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit2257 q → ¬ hit2260 q → ¬ hit2268 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → False := by
  intro h25 h1425 h1427 h1428 h2257 h2260 h2268 h3049 h3052 h3059
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban21_n25 ctx.rows term h25)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (fun term => ban38_n25 ctx.rows term h25)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1422_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1423_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal73 : Deal := ![{1, 2, 3, 4}, {5, 8, 9}, {6, 7}, {0, 10}]

private def tests73 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 2, 4}),
    (1, {1, 2, 3}),
    (1, {2, 3, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss73 (ctx : Setting q) : ¬ hit819 q → ¬ hit820 q → ¬ hit2013 q → ¬ hit2016 q → ¬ hit2029 q → ¬ hit2283 q → ¬ hit2292 q → ¬ hit2333 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h819 h820 h2013 h2016 h2029 h2283 h2292 h2333 h2342 h2345
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal74 : Deal := ![{4, 10}, {2, 5, 9}, {6, 7}, {0, 8}]

private def tests74 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 9}),
    (0, {2, 5}),
    (0, {5, 9}),
    (1, {4, 5}),
    (2, {2, 9}),
    (2, {2, 5}),
    (2, {5, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss74 (ctx : Setting q) : ¬ hit93 q → ¬ hit111 q → ¬ hit1993 q → ¬ hit2323 q → ¬ hit2345 q → False := by
  intro h93 h111 h1993 h2323 h2345
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal75 : Deal := ![{4, 10}, {1, 2, 3, 5, 9}, {6, 7}, {0, 8}]

private def tests75 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5, 9}),
    (0, {1, 2, 3, 9}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 9}),
    (0, {2, 3, 5, 9}),
    (1, {4, 5}),
    (2, {1, 3, 5, 9}),
    (2, {1, 2, 3, 9}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 9}),
    (2, {2, 3, 5, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 5, 9}),
    (3, {5}),
    (3, {7})]

theorem miss75 (ctx : Setting q) : ¬ hit66 q → ¬ hit71 q → ¬ hit1750 q → ¬ hit2286 q → ¬ hit2295 q → ¬ hit2300 q → ¬ hit2336 q → ¬ hit3318 q → ¬ hit3327 q → ¬ hit3344 q → False := by
  intro h66 h71 h1750 h2286 h2295 h2300 h2336 h3318 h3327 h3344
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban57_n71 ctx.rows term h71)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (fun term => ban99_n71 ctx.rows term h71)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal76 : Deal := ![{1, 9, 10}, {4, 5}, {6, 7}, {0, 8}]

private def tests76 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {9, 10}),
    (1, {1, 9}),
    (1, {1, 10}),
    (2, {9, 10}),
    (2, {1, 9}),
    (2, {1, 10}),
    (3, {9}),
    (3, {9, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss76 (ctx : Setting q) : ¬ hit682 q → ¬ hit1261 q → ¬ hit2246 q → ¬ hit2275 q → False := by
  intro h682 h1261 h2246 h2275
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal77 : Deal := ![{9, 10}, {4, 5}, {6, 7}, {0, 8}]

private def tests77 : List Test :=
  [(0, {0, 1, 2, 3}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss77 (ctx : Setting q) : ¬ hit11 q → False := by
  intro h11
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal78 : Deal := ![{1, 2, 4}, {5, 8, 9}, {6, 7}, {0, 10}]

private def tests78 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {2, 4}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss78 (ctx : Setting q) : ¬ hit805 q → ¬ hit811 q → ¬ hit812 q → ¬ hit2011 q → ¬ hit2026 q → ¬ hit2278 q → ¬ hit2326 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h805 h811 h812 h2011 h2026 h2278 h2326 h2342 h2345
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban802_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2015 ctx.rows)
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal79 : Deal := ![{1, 3, 4}, {5, 8, 9}, {6, 7}, {0, 10}]

private def tests79 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss79 (ctx : Setting q) : ¬ hit785 q → ¬ hit791 q → ¬ hit792 q → ¬ hit2011 q → ¬ hit2021 q → ¬ hit2278 q → ¬ hit2312 q → ¬ hit2342 q → ¬ hit2345 q → False := by
  intro h785 h791 h792 h2011 h2021 h2278 h2312 h2342 h2345
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal79 tests79
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban782_n785 ctx.rows term h785)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

end Submission.Eleven.Early
