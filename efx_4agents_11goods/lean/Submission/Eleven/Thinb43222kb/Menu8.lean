import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {2, 4, 5}, {0, 1, 3, 10}, {6, 7, 8}]

private def tests64 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5})]

theorem miss64 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit811 q → ¬ hit813 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1282 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → ¬ hit4715 q → ¬ hit4718 q → ¬ hit4719 q → ¬ hit4722 q → False := by
  intro h704 h734 h811 h813 h1271 h1272 h1274 h1282 h1294 h1295 h1298 h2221 h2222 h4710 h4711 h4712 h4715 h4718 h4719 h4722
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed h2221
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4722
  exact failed

private def deal65 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 10}, {3, 7, 8}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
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
    (3, {4, 5, 6})]

theorem miss65 (ctx : Setting q) : ¬ hit760 q → ¬ hit761 q → ¬ hit765 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1313 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit4380 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit4385 q → ¬ hit4386 q → False := by
  intro h760 h761 h765 h788 h790 h1313 h2297 h2299 h4380 h4381 h4382 h4383 h4384 h4385 h4386
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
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
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed h4386
  exact failed

private def deal66 : Deal := ![{9}, {2, 4, 5, 6}, {0, 1, 8}, {3, 7, 10}]

private def tests66 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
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
    (3, {4, 5, 6})]

theorem miss66 (ctx : Setting q) : ¬ hit716 q → ¬ hit746 q → ¬ hit760 q → ¬ hit761 q → ¬ hit765 q → ¬ hit788 q → ¬ hit815 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit4373 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4379 q → False := by
  intro h716 h746 h760 h761 h765 h788 h815 h1305 h1308 h1312 h2378 h2379 h4373 h4374 h4375 h4376 h4377 h4378 h4379
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h815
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
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  exact failed

private def deal67 : Deal := ![{9}, {2, 4, 5, 6}, {3, 7, 8}, {0, 1, 10}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit760 q → ¬ hit761 q → ¬ hit765 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1313 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3508 q → False := by
  intro h760 h761 h765 h788 h790 h1313 h3098 h3100 h3499 h3500 h3501 h3503 h3504 h3505 h3508
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3508
  exact failed

private def deal68 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 5}, {7, 8, 10}]

private def tests68 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss68 (ctx : Setting q) : ¬ hit686 q → ¬ hit702 q → ¬ hit732 q → ¬ hit815 q → ¬ hit818 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1328 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1350 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit4769 q → ¬ hit4772 q → ¬ hit4774 q → ¬ hit4776 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4782 q → False := by
  intro h686 h702 h732 h815 h818 h1316 h1317 h1320 h1328 h1347 h1348 h1350 h2183 h2184 h2185 h2186 h2187 h2188 h4769 h4772 h4774 h4776 h4779 h4780 h4782
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed h4776
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4782
  exact failed

private def deal69 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}]

private def tests69 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6})]

theorem miss69 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit806 q → ¬ hit808 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1329 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1348 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit4655 q → ¬ hit4656 q → ¬ hit4657 q → ¬ hit4660 q → ¬ hit4665 q → ¬ hit4667 q → ¬ hit4671 q → False := by
  intro h704 h734 h806 h808 h1316 h1318 h1321 h1329 h1343 h1344 h1348 h2218 h2219 h4655 h4656 h4657 h4660 h4665 h4667 h4671
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed h4655
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4660
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4667
  have failed := Or.resolve_left failed h4671
  exact failed

private def deal70 : Deal := ![{9}, {2, 4, 6}, {0, 3, 5, 10}, {1, 7, 8}]

private def tests70 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 5, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 10}),
    (3, {4, 6})]

theorem miss70 (ctx : Setting q) : ¬ hit702 q → ¬ hit704 q → ¬ hit709 q → ¬ hit745 q → ¬ hit746 q → ¬ hit780 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1323 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1348 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3974 q → False := by
  intro h702 h704 h709 h745 h746 h780 h1320 h1321 h1323 h1333 h1334 h1348 h2487 h2488 h2489 h2490 h2491 h2492 h3968 h3969 h3970 h3971 h3972 h3973 h3974
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3974
  exact failed

private def deal71 : Deal := ![{9}, {2, 4, 6}, {3, 7, 8}, {0, 1, 5, 10}]

private def tests71 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit686 q → ¬ hit709 q → ¬ hit740 q → ¬ hit788 q → ¬ hit790 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1331 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1348 q → ¬ hit3087 q → ¬ hit3088 q → ¬ hit3090 q → ¬ hit3093 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3496 q → False := by
  intro h686 h709 h740 h788 h790 h1317 h1318 h1323 h1331 h1339 h1340 h1348 h3087 h3088 h3090 h3093 h3491 h3492 h3493 h3494 h3495 h3496
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3496
  exact failed

end Submission.Eleven.Thinb43222kb
