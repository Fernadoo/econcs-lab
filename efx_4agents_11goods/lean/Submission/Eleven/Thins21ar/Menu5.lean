import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{0, 4, 5}, {9}, {1, 3, 10}, {2, 6, 7, 8}]

private def tests40 : List Test :=
  [(0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss40 (ctx : Setting q) : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit2919 q → ¬ hit2924 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2944 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit5031 q → ¬ hit5032 q → ¬ hit5033 q → ¬ hit5034 q → ¬ hit5035 q → ¬ hit5036 q → False := by
  intro h363 h364 h366 h2919 h2924 h2941 h2942 h2944 h3244 h3245 h3246 h5031 h5032 h5033 h5034 h5035 h5036
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed (ban2950 ctx.rows)
  have failed := Or.resolve_left failed (ban2955 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed h5032
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h5036
  exact failed

private def deal41 : Deal := ![{0, 4, 10}, {1, 2, 3, 5}, {6, 7, 8}, {9}]

private def tests41 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit4280 q → ¬ hit4286 q → ¬ hit4295 q → ¬ hit4309 q → ¬ hit5460 q → ¬ hit5466 q → ¬ hit5477 q → ¬ hit5502 q → ¬ hit5544 q → False := by
  intro h380 h381 h382 h383 h384 h385 h386 h1718 h1719 h1720 h1721 h1722 h1723 h4280 h4286 h4295 h4309 h5460 h5466 h5477 h5502 h5544
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban4274 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5453 ctx.rows)
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5466
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5544
  have failed := Or.resolve_left failed (ban5565 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5570 ctx.rows)
  exact failed

private def deal42 : Deal := ![{0, 4, 7}, {3, 5, 8}, {1, 2, 6, 10}, {9}]

private def tests42 : List Test :=
  [(0, {1, 2, 10}),
    (0, {1, 2, 6}),
    (0, {1, 6, 10}),
    (0, {2, 6, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1, 2, 10}),
    (1, {1, 2, 6}),
    (1, {1, 6, 10}),
    (1, {2, 6, 10}),
    (1, {4, 7}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4, 7}),
    (2, {5, 8}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 2, 10}),
    (3, {1, 2, 6}),
    (3, {1, 6, 10}),
    (3, {2, 6, 10}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4, 7}),
    (3, {5, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2377 q → ¬ hit3162 q → ¬ hit3163 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit5455 q → ¬ hit5469 q → ¬ hit5470 q → ¬ hit5491 q → ¬ hit5518 q → ¬ hit5537 q → ¬ hit5548 q → ¬ hit5560 q → False := by
  intro h387 h388 h389 h390 h392 h393 h2365 h2366 h2368 h2369 h2371 h2374 h2377 h3162 h3163 h3164 h3165 h5455 h5469 h5470 h5491 h5518 h5537 h5548 h5560
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3167 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5470
  have failed := Or.resolve_left failed h5491
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  have failed := Or.resolve_left failed h5537
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5560
  exact failed

private def deal43 : Deal := ![{0, 5, 7, 8}, {1, 2, 4, 10}, {3, 6}, {9}]

private def tests43 : List Test :=
  [(0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {6}),
    (1, {0, 5, 7}),
    (1, {0, 5, 8}),
    (1, {0, 7, 8}),
    (1, {3}),
    (1, {5, 7, 8}),
    (1, {6}),
    (2, {0, 5, 7}),
    (2, {0, 5, 8}),
    (2, {0, 7, 8}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {5, 7, 8}),
    (3, {0, 5, 7}),
    (3, {0, 5, 8}),
    (3, {0, 7, 8}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss43 (ctx : Setting q) : ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit403 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3889 q → ¬ hit3892 q → ¬ hit3895 q → ¬ hit3909 q → ¬ hit3930 q → ¬ hit5451 q → ¬ hit5452 q → ¬ hit5456 q → ¬ hit5463 q → ¬ hit5469 q → ¬ hit5480 q → ¬ hit5508 q → ¬ hit5559 q → False := by
  intro h398 h399 h400 h401 h403 h1724 h1725 h1726 h1727 h1728 h1729 h3883 h3884 h3886 h3889 h3892 h3895 h3909 h3930 h5451 h5452 h5456 h5463 h5469 h5480 h5508 h5559
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5456
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed (ban5526 ctx.rows)
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5563 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 6, 8}, {1, 2, 3, 4, 5}, {7, 10}, {9}]

private def tests44 : List Test :=
  [(0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {7}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {10}),
    (1, {6, 8}),
    (1, {7}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6, 8}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit451 q → ¬ hit461 q → ¬ hit1710 q → ¬ hit1712 q → ¬ hit4350 q → ¬ hit4351 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4359 q → ¬ hit4373 q → ¬ hit5454 q → ¬ hit5457 q → ¬ hit5461 q → ¬ hit5462 q → ¬ hit5464 q → ¬ hit5476 q → ¬ hit5501 q → False := by
  intro h441 h442 h443 h445 h451 h461 h1710 h1712 h4350 h4351 h4353 h4354 h4355 h4357 h4359 h4373 h5454 h5457 h5461 h5462 h5464 h5476 h5501
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4373
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5501
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed (ban5568 ctx.rows)
  exact failed

private def deal45 : Deal := ![{0, 6, 8}, {1, 3, 4, 5}, {2, 7, 10}, {9}]

private def tests45 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss45 (ctx : Setting q) : ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit462 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1802 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3642 q → ¬ hit5454 q → ¬ hit5457 q → ¬ hit5475 q → ¬ hit5477 q → ¬ hit5479 q → ¬ hit5521 q → ¬ hit5569 q → False := by
  intro h444 h446 h447 h454 h455 h456 h462 h1790 h1792 h1793 h1794 h1802 h3634 h3635 h3636 h3637 h3638 h3639 h3642 h5454 h5457 h5475 h5477 h5479 h5521 h5569
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal46 : Deal := ![{0, 6, 8}, {1, 7, 10}, {2, 3, 4, 5}, {9}]

private def tests46 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 8}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {6, 8}),
    (2, {7, 10}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1995 q → ¬ hit2002 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3463 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit5454 q → ¬ hit5457 q → ¬ hit5494 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5569 q → False := by
  intro h448 h449 h450 h452 h453 h456 h462 h1987 h1988 h1990 h1991 h1992 h1995 h2002 h3458 h3460 h3461 h3463 h3466 h3467 h5454 h5457 h5494 h5500 h5502 h5506 h5569
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

private def deal47 : Deal := ![{0, 6, 8}, {2, 3, 4, 5}, {1, 7, 10}, {9}]

private def tests47 : List Test :=
  [(0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 8}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss47 (ctx : Setting q) : ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2075 q → ¬ hit2084 q → ¬ hit3392 q → ¬ hit3393 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3397 q → ¬ hit3401 q → ¬ hit3407 q → ¬ hit5454 q → ¬ hit5457 q → ¬ hit5494 q → ¬ hit5500 q → ¬ hit5502 q → ¬ hit5506 q → ¬ hit5569 q → False := by
  intro h448 h449 h450 h452 h453 h456 h462 h2068 h2071 h2075 h2084 h3392 h3393 h3395 h3396 h3397 h3401 h3407 h5454 h5457 h5494 h5500 h5502 h5506 h5569
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5500
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed h5506
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5567 ctx.rows)
  have failed := Or.resolve_left failed h5569
  exact failed

end Submission.Eleven.Thins21ar
