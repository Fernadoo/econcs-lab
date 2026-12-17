import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 4}, {2, 6, 7, 8}, {0, 3, 5, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3, 5, 10}),
    (1, {4}),
    (2, {1}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit364 q → ¬ hit367 q → ¬ hit370 q → ¬ hit383 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit400 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1929 q → ¬ hit1934 q → ¬ hit3391 q → ¬ hit3394 q → ¬ hit3398 q → ¬ hit3468 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3480 q → ¬ hit3515 q → False := by
  intro h364 h367 h370 h383 h385 h387 h389 h400 h1325 h1327 h1926 h1927 h1929 h1934 h3391 h3394 h3398 h3468 h3470 h3472 h3480 h3515
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal49 : Deal := ![{1, 4}, {2, 7, 8}, {0, 3, 5, 6, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 3, 5, 10}),
    (0, {0, 3, 5, 6}),
    (0, {0, 3, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 3, 5, 10}),
    (1, {0, 3, 5, 6}),
    (1, {0, 3, 6, 10}),
    (1, {0, 5, 6, 10}),
    (1, {1}),
    (1, {3, 5, 6, 10}),
    (1, {4}),
    (2, {1}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {0, 3, 5, 10}),
    (3, {0, 3, 5, 6}),
    (3, {0, 3, 6, 10}),
    (3, {0, 5, 6, 10}),
    (3, {1}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 5, 6, 10}),
    (3, {4}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit372 q → ¬ hit386 q → ¬ hit388 q → ¬ hit390 q → ¬ hit402 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1376 q → ¬ hit3392 q → ¬ hit3393 q → ¬ hit3396 q → ¬ hit3400 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3482 q → False := by
  intro h365 h366 h368 h372 h386 h388 h390 h402 h1344 h1345 h1348 h1349 h1376 h3392 h3393 h3396 h3400 h3471 h3473 h3482
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1937 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 4}, {3, 6, 7, 8}, {0, 2, 5, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2, 5, 10}),
    (1, {4}),
    (2, {1}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit359 q → ¬ hit362 q → ¬ hit370 q → ¬ hit381 q → ¬ hit391 q → ¬ hit393 q → ¬ hit395 q → ¬ hit400 q → ¬ hit1420 q → ¬ hit1423 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1854 q → ¬ hit1858 q → ¬ hit3384 q → ¬ hit3387 q → ¬ hit3398 q → ¬ hit3459 q → ¬ hit3489 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3515 q → False := by
  intro h359 h362 h370 h381 h391 h393 h395 h400 h1420 h1423 h1851 h1852 h1854 h1858 h3384 h3387 h3398 h3459 h3489 h3491 h3494 h3515
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed (ban1425 ctx.rows)
  have failed := Or.resolve_left failed (ban1430 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal51 : Deal := ![{1, 4}, {3, 7, 8}, {0, 2, 5, 6, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2, 5, 10}),
    (0, {0, 2, 5, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 5, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0, 2, 5, 10}),
    (1, {0, 2, 5, 6}),
    (1, {0, 2, 6, 10}),
    (1, {0, 5, 6, 10}),
    (1, {1}),
    (1, {2, 5, 6, 10}),
    (1, {4}),
    (2, {1}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {7, 8}),
    (3, {0, 2, 5, 10}),
    (3, {0, 2, 5, 6}),
    (3, {0, 2, 6, 10}),
    (3, {0, 5, 6, 10}),
    (3, {1}),
    (3, {2, 5, 6, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit360 q → ¬ hit361 q → ¬ hit363 q → ¬ hit372 q → ¬ hit382 q → ¬ hit394 q → ¬ hit396 q → ¬ hit402 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1446 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3389 q → ¬ hit3400 q → ¬ hit3461 q → ¬ hit3492 q → ¬ hit3495 q → False := by
  intro h360 h361 h363 h372 h382 h394 h396 h402 h1436 h1437 h1438 h1439 h1446 h3385 h3386 h3389 h3400 h3461 h3492 h3495
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed (ban1861 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 4}, {6, 7, 8}, {0, 2, 3, 5, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {1}),
    (1, {2, 3, 5, 10}),
    (1, {4}),
    (2, {1}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1}),
    (3, {2, 3, 5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit357 q → ¬ hit358 q → ¬ hit360 q → ¬ hit365 q → ¬ hit375 q → ¬ hit399 q → ¬ hit401 q → ¬ hit402 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1643 q → ¬ hit3381 q → ¬ hit3382 q → ¬ hit3385 q → ¬ hit3392 q → ¬ hit3443 q → ¬ hit3514 q → ¬ hit3516 q → False := by
  intro h357 h358 h360 h365 h375 h399 h401 h402 h1616 h1618 h1621 h1643 h3381 h3382 h3385 h3392 h3443 h3514 h3516
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 4, 5}, {2, 3, 7, 8}, {0, 6, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4, 5}),
    (1, {6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit412 q → ¬ hit417 q → ¬ hit423 q → ¬ hit424 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit3402 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3472 q → ¬ hit3494 q → ¬ hit3513 q → False := by
  intro h408 h409 h411 h412 h417 h423 h424 h1259 h1260 h2132 h2137 h3402 h3451 h3453 h3472 h3494 h3513
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3513
  exact failed

private def deal54 : Deal := ![{1, 4, 5}, {2, 6, 7, 8}, {0, 3, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit405 q → ¬ hit408 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit419 q → ¬ hit426 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1980 q → ¬ hit3468 q → ¬ hit3470 q → ¬ hit3472 q → ¬ hit3515 q → False := by
  intro h405 h408 h414 h415 h417 h419 h426 h1332 h1334 h1962 h1963 h1965 h1980 h3468 h3470 h3472 h3515
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3515
  exact failed

private def deal55 : Deal := ![{1, 4, 5}, {2, 7, 8}, {0, 3, 6, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6, 10}),
    (0, {7, 8}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 6, 10}),
    (1, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 3, 10}),
    (3, {0, 3, 6}),
    (3, {0, 6, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit406 q → ¬ hit407 q → ¬ hit410 q → ¬ hit416 q → ¬ hit418 q → ¬ hit420 q → ¬ hit428 q → ¬ hit1352 q → ¬ hit1361 q → ¬ hit1365 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3403 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3488 q → False := by
  intro h406 h407 h410 h416 h418 h420 h428 h1352 h1361 h1365 h3394 h3395 h3403 h3471 h3473 h3488
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed (ban1379 ctx.rows)
  have failed := Or.resolve_left failed (ban1381 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43221a
