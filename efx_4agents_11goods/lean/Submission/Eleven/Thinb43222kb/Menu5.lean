import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{3, 4, 6, 10}, {9}, {7, 8}, {0, 1, 2, 5}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss40 (ctx : Setting q) : ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit2059 q → ¬ hit2063 q → ¬ hit2075 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2093 q → ¬ hit2098 q → ¬ hit3296 q → ¬ hit3300 q → ¬ hit3316 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit3349 q → ¬ hit3354 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3418 q → ¬ hit3423 q → ¬ hit3429 q → ¬ hit3430 q → False := by
  intro h542 h543 h544 h545 h546 h547 h2059 h2063 h2075 h2090 h2091 h2093 h2098 h3296 h3300 h3316 h3343 h3344 h3349 h3354 h3414 h3415 h3418 h3423 h3429 h3430
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  exact failed

private def deal41 : Deal := ![{3, 4, 8}, {2, 6, 7}, {0, 1, 5, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit554 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1387 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1396 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit4817 q → ¬ hit4838 q → ¬ hit4871 q → ¬ hit4903 q → ¬ hit4920 q → ¬ hit4927 q → ¬ hit4936 q → False := by
  intro h550 h551 h552 h554 h556 h557 h558 h1379 h1380 h1382 h1387 h1391 h1392 h1396 h2279 h2280 h4817 h4838 h4871 h4903 h4920 h4927 h4936
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h4817
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed h4871
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4936
  exact failed

private def deal42 : Deal := ![{3, 5, 7}, {4, 6, 8}, {0, 1, 2, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit565 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1663 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1671 q → ¬ hit2158 q → ¬ hit2161 q → ¬ hit2164 q → ¬ hit4828 q → ¬ hit4855 q → ¬ hit4919 q → ¬ hit4927 q → ¬ hit4931 q → ¬ hit4937 q → False := by
  intro h560 h562 h563 h565 h567 h568 h569 h1655 h1657 h1659 h1663 h1667 h1668 h1671 h2158 h2161 h2164 h4828 h4855 h4919 h4927 h4931 h4937
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4828
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed (ban4925 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4931
  have failed := Or.resolve_left failed h4937
  exact failed

private def deal43 : Deal := ![{3, 7, 10}, {2, 4, 5, 6}, {0, 1, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss43 (ctx : Setting q) : ¬ hit577 q → ¬ hit579 q → ¬ hit580 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit4844 q → ¬ hit4876 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4895 q → ¬ hit4919 q → ¬ hit4939 q → False := by
  intro h577 h579 h580 h582 h583 h584 h586 h1305 h1308 h1312 h2378 h2379 h4844 h4876 h4892 h4893 h4895 h4919 h4939
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4876
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed h4939
  exact failed

private def deal44 : Deal := ![{3, 7, 8}, {2, 4, 5}, {0, 1, 6, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit590 q → ¬ hit591 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit602 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1298 q → ¬ hit4842 q → ¬ hit4874 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h590 h591 h593 h595 h596 h599 h602 h1272 h1273 h1278 h1286 h1289 h1290 h1298 h4842 h4874 h4919 h4920
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed (ban4820 ctx.rows)
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal45 : Deal := ![{3, 7, 8}, {2, 4, 5, 6}, {0, 1, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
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

theorem miss45 (ctx : Setting q) : ¬ hit588 q → ¬ hit592 q → ¬ hit594 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → ¬ hit603 q → ¬ hit1313 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4895 q → ¬ hit4919 q → ¬ hit4920 q → False := by
  intro h588 h592 h594 h597 h598 h600 h603 h1313 h2297 h2299 h4892 h4893 h4895 h4919 h4920
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban4809 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed (ban4872 ctx.rows)
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed h4920
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  exact failed

private def deal46 : Deal := ![{4, 5, 8}, {2, 6, 7}, {0, 1, 3, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss46 (ctx : Setting q) : ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1386 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit1399 q → ¬ hit2215 q → ¬ hit2219 q → ¬ hit2221 q → ¬ hit4834 q → ¬ hit4864 q → ¬ hit4903 q → ¬ hit4927 q → ¬ hit4932 q → ¬ hit4936 q → False := by
  intro h611 h612 h613 h615 h617 h618 h619 h1378 h1380 h1381 h1386 h1394 h1396 h1399 h2215 h2219 h2221 h4834 h4864 h4903 h4927 h4932 h4936
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed h4927
  have failed := Or.resolve_left failed h4932
  have failed := Or.resolve_left failed h4936
  exact failed

private def deal47 : Deal := ![{4, 7}, {1, 2, 3, 5, 6}, {0, 8, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4}),
    (1, {7}),
    (1, {8, 10}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 5, 6}),
    (2, {1, 3, 5, 6}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (2, {7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7}),
    (3, {8, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit633 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1033 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2755 q → ¬ hit2757 q → ¬ hit2761 q → ¬ hit2769 q → ¬ hit2776 q → ¬ hit4844 q → ¬ hit4849 q → ¬ hit4850 q → ¬ hit4854 q → ¬ hit4863 q → ¬ hit4882 q → ¬ hit4942 q → False := by
  intro h622 h623 h624 h625 h626 h627 h629 h633 h1026 h1028 h1029 h1030 h1033 h2752 h2753 h2755 h2757 h2761 h2769 h2776 h4844 h4849 h4850 h4854 h4863 h4882 h4942
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4850
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4882
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4938 ctx.rows)
  have failed := Or.resolve_left failed h4942
  exact failed

end Submission.Eleven.Thinb43222kb
