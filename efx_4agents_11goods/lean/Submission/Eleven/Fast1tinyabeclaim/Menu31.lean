import Submission.Eleven.Fast1tinyabeclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{9}, {3, 4, 5}, {2, 6, 8}, {7, 10}]

private def tests248 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss248 (ctx : Setting q) : ¬ hit410 q → ¬ hit415 q → ¬ hit1234 q → ¬ hit1239 q → ¬ hit2347 q → ¬ hit2350 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2358 q → ¬ hit2362 q → ¬ hit3382 q → ¬ hit3392 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3415 q → False := by
  intro h410 h415 h1234 h1239 h2347 h2350 h2352 h2353 h2354 h2355 h2356 h2358 h2362 h3382 h3392 h3403 h3404 h3405 h3406 h3407 h3412 h3413 h3414 h3415
  have failed := ctx.fail .gain deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  exact failed

private def deal249 : Deal := ![{9}, {3, 4, 5}, {6, 7, 8}, {0, 2, 10}]

private def tests249 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss249 (ctx : Setting q) : ¬ hit2567 q → ¬ hit2599 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → False := by
  intro h2567 h2599 h2600 h2601 h2602 h2606 h2607 h2608 h2609 h2610 h2611 h2612
  have failed := ctx.fail .gain deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  exact failed

private def deal250 : Deal := ![{9}, {3, 4, 5}, {6, 7, 8}, {1, 2, 10}]

private def tests250 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss250 (ctx : Setting q) : ¬ hit2567 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2679 q → False := by
  intro h2567 h2666 h2667 h2668 h2669 h2673 h2674 h2675 h2676 h2677 h2678 h2679
  have failed := ctx.fail .gain deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2569 ctx.rows)
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2575 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  exact failed

private def deal251 : Deal := ![{9}, {3, 5, 7}, {0, 1, 4}, {6, 10}]

private def tests251 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss251 (ctx : Setting q) : ¬ hit426 q → ¬ hit443 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1281 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3294 q → ¬ hit3298 q → ¬ hit3301 q → ¬ hit3311 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3321 q → False := by
  intro h426 h443 h1265 h1269 h1272 h1274 h1276 h1279 h1281 h1770 h1775 h3288 h3289 h3294 h3298 h3301 h3311 h3313 h3314 h3318 h3319 h3320 h3321
  have failed := ctx.fail .gain deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  exact failed

private def deal252 : Deal := ![{9}, {3, 5, 7}, {0, 1, 4}, {6, 8, 10}]

private def tests252 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7}),
    (3, {9})]

theorem miss252 (ctx : Setting q) : ¬ hit426 q → ¬ hit443 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1770 q → ¬ hit1775 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3363 q → ¬ hit3365 q → ¬ hit3368 q → ¬ hit3372 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3381 q → False := by
  intro h426 h443 h1265 h1269 h1272 h1274 h1276 h1277 h1278 h1279 h1280 h1281 h1770 h1775 h3358 h3359 h3363 h3365 h3368 h3372 h3374 h3375 h3379 h3380 h3381
  have failed := ctx.fail .gain deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  exact failed

private def deal253 : Deal := ![{9}, {3, 5, 8}, {0, 1, 4}, {6, 7, 10}]

private def tests253 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {8}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit427 q → ¬ hit445 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1771 q → ¬ hit1776 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3336 q → ¬ hit3341 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit3348 q → ¬ hit3349 q → ¬ hit3350 q → False := by
  intro h427 h445 h1283 h1287 h1290 h1292 h1294 h1295 h1296 h1297 h1298 h1299 h1771 h1776 h3322 h3323 h3330 h3332 h3336 h3341 h3343 h3344 h3348 h3349 h3350
  have failed := ctx.fail .gain deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1767 ctx.rows)
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  exact failed

private def deal254 : Deal := ![{9}, {3, 10}, {0, 1, 4}, {5, 6, 7}]

private def tests254 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit440 q → ¬ hit443 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3269 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3276 q → False := by
  intro h440 h443 h1300 h1301 h1307 h1308 h1311 h1313 h1317 h1318 h1319 h1320 h1321 h1323 h1324 h1325 h1774 h1775 h3257 h3258 h3262 h3263 h3265 h3266 h3269 h3272 h3273 h3274 h3276
  have failed := ctx.fail .gain deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3276
  exact failed

private def deal255 : Deal := ![{9}, {3, 6}, {0, 1, 4}, {5, 8, 10}]

private def tests255 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss255 (ctx : Setting q) : ¬ hit445 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1335 q → ¬ hit1337 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1773 q → ¬ hit1776 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → False := by
  intro h445 h1326 h1327 h1329 h1331 h1333 h1335 h1337 h1340 h1341 h1342 h1343 h1344 h1347 h1348 h1349 h1773 h1776 h3277 h3278 h3279 h3280 h3281 h3283 h3285 h3286 h3287
  have failed := ctx.fail .gain deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1759 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  exact failed

end Submission.Eleven.Fast1tinyabeclaim
