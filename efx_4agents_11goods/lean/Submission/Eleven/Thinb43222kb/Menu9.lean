import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {2, 4, 6}, {5, 7, 8}, {0, 1, 3, 10}]

private def tests72 : List Test :=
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
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit806 q → ¬ hit808 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1329 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1348 q → ¬ hit3233 q → ¬ hit3235 q → ¬ hit3238 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3472 q → False := by
  intro h704 h734 h806 h808 h1316 h1318 h1321 h1329 h1343 h1344 h1348 h3233 h3235 h3238 h3467 h3468 h3469 h3470 h3471 h3472
  have failed := ctx.fail .full deal72 tests72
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
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3472
  exact failed

private def deal73 : Deal := ![{9}, {2, 4, 6}, {7, 8, 10}, {0, 1, 3, 5}]

private def tests73 : List Test :=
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
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss73 (ctx : Setting q) : ¬ hit686 q → ¬ hit702 q → ¬ hit732 q → ¬ hit815 q → ¬ hit818 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1328 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1350 q → ¬ hit3368 q → ¬ hit3375 q → ¬ hit3381 q → ¬ hit3456 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3461 q → False := by
  intro h686 h702 h732 h815 h818 h1316 h1317 h1320 h1328 h1347 h1348 h1350 h3368 h3375 h3381 h3456 h3457 h3458 h3459 h3460 h3461
  have failed := ctx.fail .full deal73 tests73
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
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  exact failed

private def deal74 : Deal := ![{9}, {2, 4, 6, 8}, {0, 1, 3, 10}, {5, 7}]

private def tests74 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {4, 6, 8}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {2, 4, 6}),
    (2, {2, 4, 8}),
    (2, {2, 6, 8}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8})]

theorem miss74 (ctx : Setting q) : ¬ hit704 q → ¬ hit734 q → ¬ hit761 q → ¬ hit762 q → ¬ hit771 q → ¬ hit798 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2208 q → ¬ hit2214 q → ¬ hit4619 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4624 q → ¬ hit4628 q → ¬ hit4629 q → ¬ hit4631 q → ¬ hit4639 q → False := by
  intro h704 h734 h761 h762 h771 h798 h1352 h1353 h1354 h1355 h1357 h2204 h2205 h2208 h2214 h4619 h4620 h4621 h4624 h4628 h4629 h4631 h4639
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2208
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4629
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed h4639
  exact failed

private def deal75 : Deal := ![{9}, {2, 4, 8}, {0, 1, 3, 5, 6}, {7, 10}]

private def tests75 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {10}),
    (1, {7}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8})]

theorem miss75 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit687 q → ¬ hit703 q → ¬ hit733 q → ¬ hit773 q → ¬ hit800 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit2190 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit4743 q → ¬ hit4744 q → ¬ hit4745 q → ¬ hit4746 q → ¬ hit4750 q → ¬ hit4754 q → ¬ hit4755 q → ¬ hit4763 q → False := by
  intro h684 h685 h687 h703 h733 h773 h800 h1358 h1359 h1360 h1361 h1362 h1363 h1364 h2190 h2193 h2195 h4743 h4744 h4745 h4746 h4750 h4754 h4755 h4763
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed h4744
  have failed := Or.resolve_left failed h4745
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4750
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4755
  have failed := Or.resolve_left failed h4763
  exact failed

private def deal76 : Deal := ![{9}, {2, 7, 8}, {0, 1, 5, 10}, {3, 4, 6}]

private def tests76 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit686 q → ¬ hit709 q → ¬ hit740 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit1446 q → ¬ hit4327 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4332 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4340 q → False := by
  intro h686 h709 h740 h772 h773 h1438 h1441 h1446 h4327 h4328 h4329 h4332 h4335 h4336 h4340
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1450 ctx.rows)
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban2269 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal77 : Deal := ![{9}, {2, 7, 8}, {0, 1, 10}, {3, 4, 5, 6}]

private def tests77 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss77 (ctx : Setting q) : ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit4312 q → ¬ hit4315 q → ¬ hit4319 q → ¬ hit4320 q → ¬ hit4323 q → False := by
  intro h772 h773 h776 h778 h781 h2310 h2312 h4312 h4315 h4319 h4320 h4323
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4323
  exact failed

private def deal78 : Deal := ![{9}, {2, 7, 8}, {0, 3, 10}, {1, 4, 5, 6}]

private def tests78 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {7, 8})]

theorem miss78 (ctx : Setting q) : ¬ hit737 q → ¬ hit738 q → ¬ hit741 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1447 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2510 q → ¬ hit2516 q → ¬ hit3866 q → ¬ hit3867 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3873 q → ¬ hit3876 q → False := by
  intro h737 h738 h741 h772 h773 h1444 h1445 h1447 h2495 h2496 h2498 h2506 h2507 h2510 h2516 h3866 h3867 h3870 h3871 h3873 h3876
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3876
  exact failed

private def deal79 : Deal := ![{9}, {3, 4, 5, 6}, {0, 1, 10}, {2, 7, 8}]

private def tests79 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss79 (ctx : Setting q) : ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit778 q → ¬ hit781 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1509 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4262 q → ¬ hit4263 q → ¬ hit4264 q → False := by
  intro h772 h773 h776 h778 h781 h1504 h1505 h1509 h2310 h2312 h4258 h4259 h4260 h4261 h4262 h4263 h4264
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4264
  exact failed

end Submission.Eleven.Thinb43222kb
