import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 8, 10}, {2, 4, 5, 6}, {0, 3, 7}, {9}]

private def tests48 : List Test :=
  [(0, {0, 3}),
    (0, {0, 7}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {3, 7}),
    (1, {8, 10}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {8, 10}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit361 q → ¬ hit362 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit372 q → ¬ hit1587 q → ¬ hit1591 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit4216 q → ¬ hit4267 q → ¬ hit4270 q → ¬ hit4273 q → ¬ hit4299 q → ¬ hit4329 q → False := by
  intro h361 h362 h366 h368 h369 h371 h372 h1587 h1591 h2045 h2046 h2047 h2048 h2049 h2050 h2051 h4216 h4267 h4270 h4273 h4299 h4329
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed (ban4204 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed h4329
  exact failed

private def deal49 : Deal := ![{2, 3, 4, 6}, {0, 1, 10}, {5, 7, 8}, {9}]

private def tests49 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit378 q → ¬ hit381 q → ¬ hit382 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit3074 q → ¬ hit3076 q → ¬ hit3077 q → ¬ hit4253 q → ¬ hit4260 q → ¬ hit4270 q → ¬ hit4288 q → ¬ hit4317 q → False := by
  intro h378 h381 h382 h386 h387 h388 h999 h1000 h3074 h3076 h3077 h4253 h4260 h4270 h4288 h4317
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  exact failed

private def deal50 : Deal := ![{2, 3, 4, 6}, {0, 5, 10}, {1, 7, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit388 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1213 q → ¬ hit1215 q → ¬ hit1220 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit4211 q → ¬ hit4248 q → ¬ hit4253 q → ¬ hit4260 q → ¬ hit4270 q → ¬ hit4288 q → False := by
  intro h380 h381 h383 h384 h385 h388 h1207 h1208 h1210 h1211 h1213 h1215 h1220 h2318 h2320 h2323 h2324 h4211 h4248 h4253 h4260 h4270 h4288
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  exact failed

private def deal51 : Deal := ![{2, 3, 5, 8}, {0, 1, 6, 10}, {4, 7}, {9}]

private def tests51 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {4}),
    (0, {7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 8}),
    (1, {2, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 8}),
    (2, {2, 5, 8}),
    (2, {3, 5, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 8}),
    (3, {2, 5, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {7})]

theorem miss51 (ctx : Setting q) : ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit2882 q → ¬ hit2883 q → ¬ hit2895 q → ¬ hit2916 q → ¬ hit2919 q → ¬ hit2922 q → ¬ hit2925 q → ¬ hit2931 q → ¬ hit4196 q → ¬ hit4215 q → ¬ hit4247 q → ¬ hit4256 q → ¬ hit4275 q → ¬ hit4293 q → False := by
  intro h393 h394 h395 h396 h397 h398 h1052 h1053 h2882 h2883 h2895 h2916 h2919 h2922 h2925 h2931 h4196 h4215 h4247 h4256 h4275 h4293
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  exact failed

private def deal52 : Deal := ![{2, 3, 8}, {4, 5, 6, 10}, {0, 1, 7}, {9}]

private def tests52 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss52 (ctx : Setting q) : ¬ hit399 q → ¬ hit402 q → ¬ hit404 q → ¬ hit406 q → ¬ hit407 q → ¬ hit409 q → ¬ hit411 q → ¬ hit1728 q → ¬ hit1731 q → ¬ hit1994 q → ¬ hit1997 q → ¬ hit1999 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit4216 q → ¬ hit4248 q → False := by
  intro h399 h402 h404 h406 h407 h409 h411 h1728 h1731 h1994 h1997 h1999 h2002 h2003 h2005 h2007 h4216 h4248
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4281 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4304 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  exact failed

private def deal53 : Deal := ![{2, 3, 8, 10}, {4, 5, 6}, {0, 1, 7}, {9}]

private def tests53 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss53 (ctx : Setting q) : ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit1696 q → ¬ hit1705 q → ¬ hit1715 q → ¬ hit1718 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2004 q → ¬ hit2006 q → ¬ hit4216 q → ¬ hit4248 q → ¬ hit4282 q → ¬ hit4301 q → False := by
  intro h412 h413 h414 h415 h416 h417 h1696 h1705 h1715 h1718 h1995 h1996 h1998 h2000 h2001 h2004 h2006 h4216 h4248 h4282 h4301
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4313 ctx.rows)
  exact failed

private def deal54 : Deal := ![{2, 4, 5, 6}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests54 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss54 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit432 q → ¬ hit434 q → ¬ hit3194 q → ¬ hit3197 q → ¬ hit3200 q → ¬ hit4267 q → ¬ hit4270 q → ¬ hit4273 q → False := by
  intro h424 h425 h426 h428 h432 h434 h3194 h3197 h3200 h4267 h4270 h4273
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3173 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  have failed := Or.resolve_left failed (ban4235 ctx.rows)
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4326 ctx.rows)
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  exact failed

private def deal55 : Deal := ![{2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}, {9}]

private def tests55 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit423 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit2738 q → ¬ hit2740 q → ¬ hit2742 q → ¬ hit4267 q → ¬ hit4270 q → ¬ hit4273 q → ¬ hit4299 q → False := by
  intro h423 h427 h429 h430 h431 h433 h2738 h2740 h2742 h4267 h4270 h4273 h4299
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4305 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432221B11
