import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 2, 4, 6, 7}, {0, 5}, {3, 8, 10}, {9}]

private def tests32 : List Test :=
  [(0, {0}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {5}),
    (0, {8, 10}),
    (1, {1, 2, 4, 6}),
    (1, {1, 2, 4, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 4, 6, 7}),
    (1, {2, 4, 6, 7}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1, 2, 4, 6}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 4, 6, 7}),
    (2, {2, 4, 6, 7}),
    (2, {5}),
    (3, {0}),
    (3, {1, 2, 4, 6}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 6, 7}),
    (3, {1, 4, 6, 7}),
    (3, {2, 4, 6, 7}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {5}),
    (3, {8, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1363 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1375 q → ¬ hit3421 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3425 q → ¬ hit3431 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4529 q → ¬ hit4557 q → ¬ hit4624 q → False := by
  intro h345 h346 h347 h348 h1357 h1358 h1359 h1360 h1363 h1367 h1368 h1375 h3421 h3422 h3423 h3425 h3431 h4513 h4514 h4529 h4557 h4624
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed h4624
  exact failed

private def deal33 : Deal := ![{1, 2, 5, 6}, {3, 4, 8}, {0, 7, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2, 5, 6}),
    (1, {7, 10}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {7, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit1901 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1911 q → ¬ hit1921 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2404 q → ¬ hit2406 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2413 q → ¬ hit4515 q → ¬ hit4532 q → ¬ hit4563 q → ¬ hit4620 q → False := by
  intro h350 h351 h352 h353 h354 h1901 h1905 h1907 h1911 h1921 h2398 h2399 h2404 h2406 h2409 h2410 h2413 h4515 h4532 h4563 h4620
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban1897 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed h4620
  exact failed

private def deal34 : Deal := ![{1, 3, 4}, {0, 6, 10}, {2, 5, 7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 5, 7}),
    (1, {2, 5, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {5, 7, 8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2931 q → ¬ hit2937 q → ¬ hit4523 q → ¬ hit4525 q → ¬ hit4566 q → ¬ hit4568 q → ¬ hit4613 q → False := by
  intro h376 h377 h378 h379 h380 h381 h382 h1423 h1424 h1425 h1426 h1427 h1428 h1429 h2923 h2924 h2926 h2927 h2931 h2937 h4523 h4525 h4566 h4568 h4613
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed h4613
  exact failed

private def deal35 : Deal := ![{1, 5, 6}, {3, 4, 7}, {0, 2, 8, 10}, {9}]

private def tests35 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {2, 8, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 8, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (2, {5, 6}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 8, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6})]

theorem miss35 (ctx : Setting q) : ¬ hit402 q → ¬ hit404 q → ¬ hit409 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1854 q → ¬ hit1859 q → ¬ hit1863 q → ¬ hit1872 q → ¬ hit2331 q → ¬ hit2334 q → ¬ hit2338 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit4508 q → ¬ hit4531 q → ¬ hit4579 q → False := by
  intro h402 h404 h409 h412 h413 h414 h416 h1847 h1849 h1854 h1859 h1863 h1872 h2331 h2334 h2338 h2340 h2343 h2345 h4508 h4531 h4579
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4536 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  exact failed

private def deal36 : Deal := ![{1, 5, 6}, {3, 4, 8}, {0, 2, 7, 10}, {9}]

private def tests36 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 7}),
    (0, {0, 7, 10}),
    (0, {2, 7, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 7}),
    (1, {0, 7, 10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2, 7, 10}),
    (1, {5, 6}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {5, 6}),
    (3, {0, 2, 10}),
    (3, {0, 2, 7}),
    (3, {0, 7, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 7, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6})]

theorem miss36 (ctx : Setting q) : ¬ hit402 q → ¬ hit403 q → ¬ hit408 q → ¬ hit411 q → ¬ hit413 q → ¬ hit415 q → ¬ hit417 q → ¬ hit1892 q → ¬ hit1895 q → ¬ hit1902 q → ¬ hit1910 q → ¬ hit1914 q → ¬ hit1926 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2314 q → ¬ hit2316 q → ¬ hit4505 q → ¬ hit4531 q → ¬ hit4576 q → False := by
  intro h402 h403 h408 h411 h413 h415 h417 h1892 h1895 h1902 h1910 h1914 h1926 h2308 h2309 h2311 h2312 h2314 h2316 h4505 h4531 h4576
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4536 ctx.rows)
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  exact failed

private def deal37 : Deal := ![{1, 5, 6, 7}, {0, 2, 4, 8}, {3, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 8}),
    (0, {0, 4, 8}),
    (0, {2, 4, 8}),
    (0, {3}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3}),
    (1, {5, 6, 7}),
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

theorem miss37 (ctx : Setting q) : ¬ hit420 q → ¬ hit422 q → ¬ hit424 q → ¬ hit430 q → ¬ hit433 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit3161 q → ¬ hit3163 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit3197 q → ¬ hit4488 q → ¬ hit4499 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4561 q → False := by
  intro h420 h422 h424 h430 h433 h1176 h1177 h1178 h1179 h1180 h3161 h3163 h3183 h3184 h3187 h3197 h4488 h4499 h4532 h4533 h4561
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban3155 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  exact failed

private def deal38 : Deal := ![{1, 5, 6, 7}, {0, 4, 8}, {2, 3, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss38 (ctx : Setting q) : ¬ hit423 q → ¬ hit426 q → ¬ hit428 q → ¬ hit431 q → ¬ hit435 q → ¬ hit439 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1348 q → ¬ hit1351 q → ¬ hit2765 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit4498 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4546 q → False := by
  intro h423 h426 h428 h431 h435 h439 h1336 h1337 h1340 h1342 h1348 h1351 h2765 h2768 h2769 h2770 h4498 h4532 h4533 h4546
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  exact failed

private def deal39 : Deal := ![{1, 5, 6, 7}, {2, 3, 4}, {0, 8, 10}, {9}]

private def tests39 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit434 q → ¬ hit1680 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4546 q → ¬ hit4550 q → ¬ hit4624 q → False := by
  intro h425 h426 h428 h429 h434 h1680 h1682 h1683 h1686 h2426 h2427 h2428 h2429 h2430 h2434 h2435 h4532 h4533 h4546 h4550 h4624
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban1678 ctx.rows)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1697 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed h4624
  exact failed

end Submission.Eleven.Loop.F324211A12
