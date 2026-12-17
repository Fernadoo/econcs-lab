import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234121B22.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 5, 6, 8}, {0, 7}, {2, 3, 4, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 8}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit389 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit402 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1306 q → ¬ hit1319 q → ¬ hit2196 q → ¬ hit2198 q → ¬ hit2201 q → ¬ hit3581 q → ¬ hit3583 q → False := by
  intro h389 h392 h393 h395 h398 h402 h1293 h1295 h1297 h1300 h1301 h1303 h1306 h1319 h2196 h2198 h2201 h3581 h3583
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2211 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 5, 7}, {0, 4, 6}, {2, 3, 8, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 7}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4, 6}),
    (2, {5, 7}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 6}),
    (3, {5, 7})]

theorem miss49 (ctx : Setting q) : ¬ hit404 q → ¬ hit406 q → ¬ hit410 q → ¬ hit412 q → ¬ hit415 q → ¬ hit418 q → ¬ hit419 q → ¬ hit2372 q → ¬ hit2377 q → ¬ hit2382 q → ¬ hit3550 q → ¬ hit3580 q → ¬ hit3615 q → ¬ hit3632 q → False := by
  intro h404 h406 h410 h412 h415 h418 h419 h2372 h2377 h2382 h3550 h3580 h3615 h3632
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 5, 7}, {2, 3, 4, 6}, {0, 8, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {5, 7}),
    (1, {8, 10}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {8, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit405 q → ¬ hit407 q → ¬ hit409 q → ¬ hit411 q → ¬ hit413 q → ¬ hit416 q → ¬ hit420 q → ¬ hit1498 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1860 q → ¬ hit3580 q → ¬ hit3672 q → False := by
  intro h405 h407 h409 h411 h413 h416 h420 h1498 h1849 h1850 h1852 h1853 h1854 h1856 h1860 h3580 h3672
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3604 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  have failed := Or.resolve_left failed h3672
  exact failed

private def deal51 : Deal := ![{1, 5, 7, 8}, {0, 4}, {2, 3, 6, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {2, 3, 10}),
    (0, {2, 3, 6}),
    (0, {2, 6, 10}),
    (0, {3, 6, 10}),
    (0, {4}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 6}),
    (1, {2, 6, 10}),
    (1, {3, 6, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {5, 7, 8}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 6}),
    (3, {2, 6, 10}),
    (3, {3, 6, 10}),
    (3, {4}),
    (3, {5, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit421 q → ¬ hit425 q → ¬ hit426 q → ¬ hit429 q → ¬ hit432 q → ¬ hit433 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1041 q → ¬ hit1046 q → ¬ hit1056 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3611 q → ¬ hit3626 q → False := by
  intro h421 h425 h426 h429 h432 h433 h1027 h1029 h1041 h1046 h1056 h2325 h2326 h2327 h3582 h3583 h3611 h3626
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 5, 7, 8}, {0, 6}, {2, 3, 4, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {5, 7, 8}),
    (2, {6}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss52 (ctx : Setting q) : ¬ hit421 q → ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit434 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1200 q → ¬ hit1210 q → ¬ hit1231 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit3582 q → ¬ hit3583 q → False := by
  intro h421 h424 h425 h427 h430 h434 h1187 h1189 h1195 h1196 h1200 h1210 h1231 h2197 h2198 h2202 h3582 h3583
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed (ban3660 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 5, 8}, {0, 4, 6}, {2, 3, 7, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {2, 3, 10}),
    (0, {2, 3, 7}),
    (0, {2, 7, 10}),
    (0, {3, 7, 10}),
    (0, {4, 6}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {2, 3, 7}),
    (1, {2, 7, 10}),
    (1, {3, 7, 10}),
    (1, {5, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {5, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {2, 3, 7}),
    (3, {2, 7, 10}),
    (3, {3, 7, 10}),
    (3, {4, 6}),
    (3, {5, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit436 q → ¬ hit437 q → ¬ hit441 q → ¬ hit442 q → ¬ hit445 q → ¬ hit448 q → ¬ hit449 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit2347 q → ¬ hit3550 q → ¬ hit3580 q → ¬ hit3613 q → ¬ hit3629 q → False := by
  intro h436 h437 h441 h442 h445 h448 h449 h2340 h2343 h2347 h3550 h3580 h3613 h3629
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3658 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 5, 8}, {0, 6, 7}, {2, 3, 4, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0, 6}),
    (0, {0, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 7}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 8}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss54 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit446 q → ¬ hit450 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit2203 q → ¬ hit3580 q → False := by
  intro h437 h438 h440 h441 h443 h446 h450 h1246 h1247 h1249 h1253 h2192 h2193 h2195 h2203 h3580
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed (ban1260 ctx.rows)
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3658 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 6, 7}, {2, 3, 4, 10}, {0, 5, 8}, {9}]

private def tests55 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 8}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {5, 8}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit3551 q → False := by
  intro h451 h452 h453 h454 h455 h456 h457 h1475 h1477 h1804 h1805 h1806 h1807 h1808 h1809 h1810 h3551
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3658 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234121B22
